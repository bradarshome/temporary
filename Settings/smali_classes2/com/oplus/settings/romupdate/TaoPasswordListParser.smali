.class public Lcom/oplus/settings/romupdate/TaoPasswordListParser;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "TaoPasswordListParser"

.field private static final TAG_TAO_ENABLE:Ljava/lang/String; = "tao_enable"

.field public static final TAO_PASSWORD:Ljava/lang/String; = "sys_tao_password_config_list"

.field private static volatile sTaoPasswordListParser:Lcom/oplus/settings/romupdate/TaoPasswordListParser;


# instance fields
.field private mTaoPasswordEnable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->mTaoPasswordEnable:Z

    if-eqz p1, :cond_0

    new-instance v0, Lg1/h;

    invoke-direct {v0, p0, p1}, Lg1/h;-><init>(Lcom/oplus/settings/romupdate/TaoPasswordListParser;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :cond_0
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/romupdate/TaoPasswordListParser;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->lambda$new$0(Landroid/content/Context;)V

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/romupdate/TaoPasswordListParser;
    .locals 2

    sget-object v0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->sTaoPasswordListParser:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->sTaoPasswordListParser:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    invoke-direct {v1, p0}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->sTaoPasswordListParser:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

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
    sget-object p0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->sTaoPasswordListParser:Lcom/oplus/settings/romupdate/TaoPasswordListParser;

    return-object p0
.end method

.method private synthetic lambda$new$0(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->initialize(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->mTaoPasswordEnable:Z

    return p0
.end method

.method public initialize(Landroid/content/Context;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->mTaoPasswordEnable:Z

    invoke-static {p1}, Lcom/oplus/settings/utils/RomUpdateXml;->create(Landroid/content/Context;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    const-string/jumbo v1, "sys_tao_password_config_list"

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/RomUpdateXml;->filterName(Ljava/lang/String;)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    const-string/jumbo v1, "tao_enable"

    invoke-virtual {p1, v1, v0}, Lcom/oplus/settings/utils/RomUpdateXml;->tag(Ljava/lang/String;I)Lcom/oplus/settings/utils/RomUpdateXml;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RomUpdateXml;->loadXml()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->dump()Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/oplus/settings/utils/RomUpdateXml$RomUpdateXmlResult;->getValue(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/romupdate/TaoPasswordListParser;->mTaoPasswordEnable:Z

    :cond_1
    return-void
.end method
