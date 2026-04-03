.class public final Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;
.super Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioGuideModel;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "handleOnCreate",
        "",
        "handleOnDestroy",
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


# static fields
.field public static final $stable:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public handleOnCreate()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->initEarphoneDeviceState()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->registerEarphoneReceiver()V

    return-void
.end method

.method public handleOnDestroy()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->unRegisterEarphoneReceiver()V

    return-void
.end method
