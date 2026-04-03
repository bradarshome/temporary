.class public Lcom/oplus/settings/feature/language/region/RegionListParser;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/language/region/RegionListParser$RegioListPropertException;
    }
.end annotation


# static fields
.field private static final NO_RESOURCE_ID:I = -0x1

.field private static final REGION_ID_TW:Ljava/lang/String; = "TW"

.field public static final REGION_ITEM_TAG:Ljava/lang/String; = "region"

.field private static final TAG:Ljava/lang/String; = "RegionListParser"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    return-void
.end method

.method private static getBooleanProperty(Ljava/lang/String;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/settings/feature/language/region/RegionListParser$RegioListPropertException;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "RegionListParser"

    const-string/jumbo v1, "strBoolean is null"

    invoke-static {p0, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const-string/jumbo v1, "true"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-string v1, "false"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lcom/oplus/settings/feature/language/region/RegionListParser$RegioListPropertException;

    invoke-direct {p0}, Lcom/oplus/settings/feature/language/region/RegionListParser$RegioListPropertException;-><init>()V

    throw p0

    :cond_3
    :goto_0
    return v0
.end method

.method public static getRegionList(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;"
        }
    .end annotation

    .line 40
    invoke-static {p0}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getRegionListUnordered(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    .line 41
    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->isSortRecentLanguageAndRegionEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {p0}, Lcom/oplus/settings/feature/language/localepicker/RegionPickerUtils;->sortRegionList(Ljava/util/List;)V

    :cond_0
    return-object p0
.end method

.method private static getRegionList(Landroid/content/Context;I)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I)",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    const-string v1, "RegionListParser"

    const-string v2, "@"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v4, p1

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    .line 2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    :cond_0
    :goto_0
    :try_start_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_7

    const/4 v6, 0x2

    if-ne v5, v6, :cond_0

    .line 4
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    .line 5
    const-string/jumbo v6, "region"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 6
    const-string v5, "id"

    const/4 v6, 0x0

    invoke-interface {v3, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 7
    const-string/jumbo v7, "name"

    invoke-interface {v3, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 8
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "MO"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :catch_0
    move-exception v0

    goto/16 :goto_4

    :catch_1
    move-exception v0

    goto/16 :goto_5

    .line 9
    :cond_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 10
    const-string v8, ""

    invoke-virtual {v7, v2, v8}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 11
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const-string/jumbo v9, "string"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v7, v9, v10}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-eqz v8, :cond_3

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 13
    :cond_3
    const-string v8, "dateFormat"

    invoke-interface {v3, v6, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 14
    const-string/jumbo v9, "timeFormat"

    invoke-interface {v3, v6, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 15
    const-string/jumbo v10, "timeZone"

    invoke-interface {v3, v6, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 16
    const-string v11, "countryCode"

    invoke-interface {v3, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 17
    invoke-static {v0, v3}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getVisibleProperty(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Z

    move-result v12

    .line 18
    invoke-static {v0, v3}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getinputmethodProperty(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)I

    move-result v13

    .line 19
    const-string v14, "locale"

    invoke-interface {v3, v6, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 20
    const-string v15, "key"

    invoke-interface {v3, v6, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 21
    new-instance v15, Lcom/oplus/settings/feature/language/region/RegionInfo;

    invoke-direct {v15, v0}, Lcom/oplus/settings/feature/language/region/RegionInfo;-><init>(Landroid/content/Context;)V

    .line 22
    invoke-virtual {v15, v5}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionId(Ljava/lang/String;)V

    .line 23
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v16

    if-eqz v16, :cond_4

    move-object/from16 v16, v2

    const-string v2, "TW"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 24
    sget v2, Lcom/android/settings/R$string;->region_taipei:I

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_4
    move-object/from16 v16, v2

    .line 25
    :cond_5
    :goto_1
    invoke-virtual {v15, v7}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionName(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v15, v8}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionDateFormat(Ljava/lang/String;)V

    .line 27
    invoke-virtual {v15, v9}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionTimeFormat(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v15, v10}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionTimeZone(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v15, v13}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionInputmethod(I)V

    .line 30
    invoke-virtual {v15, v12}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionVisible(Z)V

    .line 31
    invoke-virtual {v15, v11}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setCountryCode(Ljava/lang/String;)V

    .line 32
    invoke-virtual {v15, v14}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionLocale(Ljava/lang/String;)V

    .line 33
    invoke-virtual {v15, v6}, Lcom/oplus/settings/feature/language/region/RegionInfo;->setRegionKey(Ljava/lang/String;)V

    .line 34
    invoke-interface {v4, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_6
    move-object/from16 v16, v2

    :goto_2
    move-object/from16 v2, v16

    goto/16 :goto_0

    .line 35
    :cond_7
    :goto_3
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_6

    .line 36
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    goto :goto_3

    .line 37
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_8

    goto :goto_3

    :cond_8
    :goto_6
    return-object v4

    :goto_7
    if-eqz v3, :cond_9

    .line 38
    invoke-interface {v3}, Landroid/content/res/XmlResourceParser;->close()V

    .line 39
    :cond_9
    throw v0
.end method

.method public static getRegionListUnordered(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/language/region/RegionInfo;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sget v1, Lcom/android/settings/R$xml;->regions:I

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getRegionList(Landroid/content/Context;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget v1, Lcom/android/settings/R$xml;->regions_diff:I

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getRegionList(Landroid/content/Context;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method private static getVisibleProperty(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Z
    .locals 1

    const/4 p0, 0x0

    const-string/jumbo v0, "visible"

    invoke-interface {p1, p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Lcom/oplus/settings/feature/language/region/RegionListParser;->getBooleanProperty(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Lcom/oplus/settings/feature/language/region/RegionListParser$RegioListPropertException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "RegionListParser"

    const-string p1, "RegionList  *visible* Property is error, is must be *true*,  *false*, or empty string"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private static getinputmethodProperty(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)I
    .locals 1

    const/4 p0, 0x0

    const-string v0, "inputmethod"

    invoke-interface {p1, p0, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RegionListParser"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "RegionList  *inputmethod* Property is error, is must be number"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public characters([CII)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public endDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->endDocument()V

    return-void
.end method

.method public endElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method

.method public startDocument()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    invoke-super {p0}, Lorg/xml/sax/helpers/DefaultHandler;->startDocument()V

    return-void
.end method

.method public startElement(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/xml/sax/Attributes;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xml/sax/SAXException;
        }
    .end annotation

    return-void
.end method
