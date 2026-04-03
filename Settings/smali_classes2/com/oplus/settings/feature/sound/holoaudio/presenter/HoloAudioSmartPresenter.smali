.class public final Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/presenter/IHoloAudioSmartPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000  2\u00020\u0001:\u0001 B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0006\u0010\u0010\u001a\u00020\u0011J\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u0014\u001a\u00020\u0015J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0006\u0010\u0018\u001a\u00020\u0017J\u0006\u0010\u0019\u001a\u00020\u0017J\u0006\u0010\u001a\u001a\u00020\u0017J\u0006\u0010\u001b\u001a\u00020\u0017J\u0008\u0010\u001c\u001a\u00020\u0017H\u0016J\u0006\u0010\u001d\u001a\u00020\u0017J\u0010\u0010\u001e\u001a\u00020\u00172\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/IHoloAudioSmartPresenter;",
        "context",
        "Landroid/content/Context;",
        "holoAudioPresenter",
        "Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "mAudioPreviewEnable",
        "",
        "mHoloAudioPresenter",
        "mView",
        "Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;",
        "getCurrentDevice",
        "",
        "getVideoUri",
        "Landroid/net/Uri;",
        "videName",
        "",
        "handleMusicPreview",
        "",
        "handleOnCreate",
        "handleOnDestroy",
        "handleOnPause",
        "handleOnResume",
        "handleViewBind",
        "resetAudioPreviewEnable",
        "setView",
        "view",
        "Companion",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "HoloAudioSmartPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAudioPreviewEnable:Z

.field private mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holoAudioPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public final getCurrentDevice()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result p0

    return p0
.end method

.method public final getVideoUri(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "videName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public handleMusicPreview()V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mAudioPreviewEnable:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mAudioPreviewEnable:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    :cond_0
    return-void
.end method

.method public final handleOnCreate()V
    .locals 1

    const-string p0, "HoloAudioSmartPresenter"

    const-string v0, "handleOnCreate"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleOnDestroy()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->releaseTopAnimation()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "HoloAudioSmartPresenter"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final handleOnPause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0, v2}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateSmartAudioPreviewView(ZZ)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->stopTopAlphaVideo()V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->onActivityPaused()V

    :cond_3
    return-void
.end method

.method public final handleOnResume()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->resetAudioPreviewEnable()V

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->onActivityResumed()V

    :cond_2
    return-void
.end method

.method public handleViewBind()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->resetAudioPreviewEnable()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getCurrentDevice()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mHoloAudioPresenter:Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioPresenter;->getDeviceType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    if-eqz v1, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mAudioPreviewEnable:Z

    invoke-virtual {v1, p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;->updateView(ZZ)V

    :cond_1
    return-void
.end method

.method public final resetAudioPreviewEnable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mAudioPreviewEnable:Z

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setView(Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/presenter/HoloAudioSmartPresenter;->mView:Lcom/oplus/settings/feature/sound/holoaudio/view/HoloAudioSmartModePreference;

    return-void
.end method
