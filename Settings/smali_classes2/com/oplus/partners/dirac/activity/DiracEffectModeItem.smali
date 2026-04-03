.class public Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

.field private mModeName:Ljava/lang/String;

.field private mModeSummary:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->mEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    iput-object p2, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->mModeName:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->mModeSummary:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getEffectMode()Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->mEffectMode:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    return-object p0
.end method

.method public getModeName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->mModeName:Ljava/lang/String;

    return-object p0
.end method

.method public getModeSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/DiracEffectModeItem;->mModeSummary:Ljava/lang/String;

    return-object p0
.end method
