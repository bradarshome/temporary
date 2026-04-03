.class public final Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$initCustomBandGainsView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/partners/dolby/widget/DolbyEqualizerView$EqualizerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->initCustomBandGainsView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u00020\u0005\"\u00020\u0006H\u0016J\u0014\u0010\u0007\u001a\u00020\u00032\n\u0010\u0004\u001a\u00020\u0005\"\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$initCustomBandGainsView$1",
        "Lcom/oplus/partners/dolby/widget/DolbyEqualizerView$EqualizerListener;",
        "onProgressUpdate",
        "",
        "paramVarArgs",
        "",
        "",
        "onUpdateFinished",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$initCustomBandGainsView$1;->this$0:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs onProgressUpdate([I)V
    .locals 0
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "paramVarArgs"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public varargs onUpdateFinished([I)V
    .locals 3
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "paramVarArgs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Custom music equalizer update finished, "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ORealityAudioModePreference"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    array-length v0, p1

    const/16 v1, 0xa

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference$initCustomBandGainsView$1;->this$0:Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;->access$getMDolbyController$p(Lcom/oplus/settings/feature/soundeffects/view/ORealityAudioModePreference;)Lcom/oplus/partners/dolby/DolbyController;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dolby/DolbyController;->setUserEqualizerCustomBandGains([I)V

    :cond_0
    return-void
.end method
