.class public Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final APPLICATION_BLACKLIST_VERSION:Ljava/lang/String; = "app_settings_accessibility_filter_keywords"

.field private static final LOCAL_VERSION:I = 0x783aad7d

.field private static final LOCAL_XML_FILE_NAME:Ljava/lang/String; = "app_settings_accessibility_filter_keywords.xml"

.field private static final STRINGS_TAG:Ljava/lang/String; = "string"

.field private static final TAG:Ljava/lang/String; = "AccessibilityListParser"

.field private static volatile sAccessibilityListParser:Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;


# instance fields
.field private mKeyWords:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/accessibility/g;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/accessibility/g;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->lambda$new$0(Landroid/content/Context;)V

    return-void
.end method

.method private getFilteredDigitString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->sAccessibilityListParser:Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->sAccessibilityListParser:Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->sAccessibilityListParser:Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->sAccessibilityListParser:Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    return-object p0
.end method

.method public static initInstance(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;

    return-void
.end method

.method private initialize(Landroid/content/Context;)Ljava/util/List;
    .locals 1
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

    const-string/jumbo p0, "string"

    :try_start_0
    invoke-static {p1}, Lcom/oplus/settings/utils/RomUpdateXml;->create(Landroid/content/Context;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    const-string v0, "app_settings_accessibility_filter_keywords"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->filterName(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/utils/RomUpdateXml;->tag(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    const v0, 0x783aad7d

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->localVersion(I)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    const-string v0, "app_settings_accessibility_filter_keywords.xml"

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->localXml(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RomUpdateXml;->loadXml()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->dump()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->getValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "initialize: e: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "AccessibilityListParser"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->initialize(Landroid/content/Context;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->mKeyWords:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public filter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->mKeyWords:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->mKeyWords:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v0, p2

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityListParser;->getFilteredDigitString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_1

    :cond_4
    move-object p2, v0

    :cond_5
    :goto_1
    return-object p2
.end method
