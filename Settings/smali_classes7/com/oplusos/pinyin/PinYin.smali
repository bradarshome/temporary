.class public Lcom/oplusos/pinyin/PinYin;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static init(Lcom/oplusos/pinyin/PinYinInitConfig;)V
    .locals 3

    iget-object v0, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->sTag:Ljava/lang/String;

    iget-boolean v1, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->debug:Z

    iget-boolean v2, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->isExp:Z

    iget-boolean p0, p0, Lcom/oplusos/pinyin/PinYinInitConfig;->useNameMode:Z

    invoke-static {v0, v1, v2, p0}, Lcom/oplusos/pinyin/FeatureOption;->loadFeatureOption(Ljava/lang/String;ZZZ)V

    return-void
.end method
