.class public Lcom/oplusos/pinyin/PinYinInitConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field debug:Z

.field isExp:Z

.field sTag:Ljava/lang/String;

.field useNameMode:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "HeyTapPinYin"

    iput-object v0, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->sTag:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->debug:Z

    iput-boolean v0, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->isExp:Z

    iput-boolean v0, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->useNameMode:Z

    return-void
.end method


# virtual methods
.method public setDebug(Z)Lcom/oplusos/pinyin/PinYinInitConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->debug:Z

    return-object p0
.end method

.method public setExp(Z)Lcom/oplusos/pinyin/PinYinInitConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->isExp:Z

    return-object p0
.end method

.method public setUseNameMode(Z)Lcom/oplusos/pinyin/PinYinInitConfig;
    .locals 0

    iput-boolean p1, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->useNameMode:Z

    return-object p0
.end method

.method public setsTag(Ljava/lang/String;)Lcom/oplusos/pinyin/PinYinInitConfig;
    .locals 0

    iput-object p1, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->sTag:Ljava/lang/String;

    return-object p0
.end method
