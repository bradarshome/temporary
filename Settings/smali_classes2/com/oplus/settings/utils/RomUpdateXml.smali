.class public final Lcom/oplus/settings/utils/RomUpdateXml;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/utils/RomUpdateXml$TagProcessor;,
        Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;
    }
.end annotation


# static fields
.field public static final COLUMN_NAME_VERSION:Ljava/lang/String; = "version"

.field public static final COLUMN_NAME_XML:Ljava/lang/String; = "xml"

.field private static final FILTER_NAME_ACCESSIBILITY_DEVADMIN_BLACKLIST_LIST:Ljava/lang/String; = "accessibility_devadmin_blacklist_list"

.field public static final RESULT_FLAG_ERROR:I = 0x3

.field public static final RESULT_FLAG_SUCCESS:I = 0x0

.field public static final RESULT_FLAG_SUCCESS_USE_LOCAL:I = 0x1

.field public static final RESULT_FLAG_XML_EMPTY:I = 0x2

.field public static final ROM_UPDATE_URI:Ljava/lang/String; = "content://com.oplus.romupdate.provider.db/update_list"

.field private static final SELECTION_PREFIX:Ljava/lang/String; = "filtername="

.field private static final TAG:Ljava/lang/String; = "RomUpdateXml"

.field private static final TAG_ACCESSIBILITY:Ljava/lang/String; = "accessibility"


# instance fields
.field private mAppContext:Landroid/content/Context;

.field private mFilterName:Ljava/lang/String;

.field private mLocalVersion:I

.field private mLocalXmlFileName:Ljava/lang/String;

.field private mMinProcessVersion:I

.field private mTagInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mTagProcessor:Lcom/oplus/settings/utils/RomUpdateXml$TagProcessor;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagInfo:Ljava/util/Map;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mLocalVersion:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mMinProcessVersion:I

    iput-object p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 1

    new-instance v0, Lcom/oplus/settings/utils/RomUpdateXml;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/RomUpdateXml;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private static getValueList(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static initializeAccessibilityBlacklist(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-static {p0}, Lcom/oplus/settings/utils/RomUpdateXml;->create(Landroid/content/Context;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p0

    const-string v0, "accessibility_devadmin_blacklist_list"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->filterName(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p0

    const-string v0, "accessibility"

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->tag(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RomUpdateXml;->loadXml()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->dump()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->getValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private parserXml(Ljava/io/InputStream;)Ljava/util/Map;
    .locals 7
    .param p1    # Ljava/io/InputStream;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/utils/RomUpdateXml;->totalLimitCount()I

    move-result v1

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    const-string v3, "UTF-8"

    invoke-interface {v2, p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result p1

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-eq p1, v4, :cond_2

    const/4 v4, 0x2

    if-ne p1, v4, :cond_0

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagInfo:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/RomUpdateXml;->getValueList(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagInfo:Ljava/util/Map;

    invoke-interface {v6, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ge v5, v6, :cond_0

    invoke-direct {p0, p1, v2, v4}, Lcom/oplus/settings/utils/RomUpdateXml;->processTag(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V

    add-int/lit8 v3, v3, 0x1

    :cond_0
    if-lt v3, v1, :cond_1

    return-object v0

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private processTag(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/xmlpull/v1/XmlPullParser;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagProcessor:Lcom/oplus/settings/utils/RomUpdateXml$TagProcessor;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lcom/oplus/settings/utils/RomUpdateXml$TagProcessor;->process(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;Ljava/util/List;)V

    return-void

    :cond_0
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private totalLimitCount()I
    .locals 4

    iget-object p0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagInfo:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7fffffff

    if-ne v2, v3, :cond_0

    return v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    return v0
.end method


# virtual methods
.method public filterName(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 3

    const-string v0, "\'"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "\""

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mFilterName:Ljava/lang/String;

    return-object p0

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mFilterName:Ljava/lang/String;

    return-object p0
.end method

.method public loadXml()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;
    .locals 10
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "loadXml: filterName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mFilterName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RomUpdateXml"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "version"

    const-string/jumbo v2, "xml"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mFilterName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "filtername="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mFilterName:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v2

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v0, "content://com.oplus.romupdate.provider.db/update_list"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :cond_1
    const-string v6, ""

    move v5, v4

    :goto_2
    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_2
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "loadXml: xml is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_3

    const-string v8, "empty"

    goto :goto_3

    :cond_3
    const-string/jumbo v8, "non-empty"

    :goto_3
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", xmlVersion = "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_4

    const/4 v7, 0x2

    goto :goto_4

    :cond_4
    const/4 v7, -0x1

    :goto_4
    :try_start_2
    iget v8, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mMinProcessVersion:I

    const v9, 0x7fffffff

    if-eq v8, v9, :cond_5

    if-le v5, v8, :cond_8

    if-nez v0, :cond_8

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :goto_5
    move v3, v4

    goto :goto_7

    :catch_0
    move-exception p0

    goto :goto_8

    :cond_5
    if-nez v0, :cond_7

    iget v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mLocalVersion:I

    if-ge v5, v0, :cond_6

    goto :goto_6

    :cond_6
    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_5

    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mLocalXmlFileName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    iget-object v4, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mLocalXmlFileName:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    goto :goto_7

    :cond_8
    move-object v0, v2

    move v3, v7

    :goto_7
    if-eqz v0, :cond_9

    invoke-direct {p0, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->parserXml(Ljava/io/InputStream;)Ljava/util/Map;

    move-result-object p0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_9

    :goto_8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error occur, e = "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x3

    :cond_9
    move-object p0, v2

    :goto_9
    new-instance v0, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    invoke-direct {v0, v5, v3, p0, v2}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;-><init>(IILjava/util/Map;Lcom/oplus/settings/utils/i1;)V

    return-object v0
.end method

.method public localVersion(I)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 0

    iput p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mLocalVersion:I

    return-object p0
.end method

.method public localXml(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mLocalXmlFileName:Ljava/lang/String;

    return-object p0
.end method

.method public minProcessVersion(I)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 0

    iput p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mMinProcessVersion:I

    return-object p0
.end method

.method public tag(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 1

    const v0, 0x7fffffff

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->tag(Ljava/lang/String;I)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p0

    return-object p0
.end method

.method public tag(Ljava/lang/String;I)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagInfo:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public tagProcessor(Lcom/oplus/settings/utils/RomUpdateXml$TagProcessor;)Lcom/oplus/settings/utils/RomUpdateXml;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/RomUpdateXml;->mTagProcessor:Lcom/oplus/settings/utils/RomUpdateXml$TagProcessor;

    return-object p0
.end method
