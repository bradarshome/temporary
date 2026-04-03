.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/IMssSpatialRenderPreviewPresenter;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u001eB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u00112\u0006\u0010\u0012\u001a\u00020\u0013J\u0008\u0010\u0014\u001a\u00020\u0015H\u0016J\u0006\u0010\u0016\u001a\u00020\u0015J\u0006\u0010\u0017\u001a\u00020\u0015J\u0006\u0010\u0018\u001a\u00020\u0015J\u0006\u0010\u0019\u001a\u00020\u0015J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016J\u0006\u0010\u001b\u001a\u00020\u0015J\u0010\u0010\u001c\u001a\u00020\u00152\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000fR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/IMssSpatialRenderPreviewPresenter;",
        "context",
        "Landroid/content/Context;",
        "mssSpatialRenderPresenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "mAudioPreviewEnable",
        "",
        "mMssSpatialRenderPresenter",
        "mView",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MssSpatialRenderPreviewPresenter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mAudioPreviewEnable:Z

.field private mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mssSpatialRenderPresenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->context:Landroid/content/Context;

    return-object p0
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

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->getVideoUri(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public handleMusicPreview()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mAudioPreviewEnable:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mAudioPreviewEnable:Z

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->updateView(Z)V

    :cond_0
    return-void
.end method

.method public final handleOnCreate()V
    .locals 1

    const-string p0, "MssSpatialRenderPreviewPresenter"

    const-string v0, "handleOnCreate"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final handleOnDestroy()V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->releaseTopAnimation()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "MssSpatialRenderPreviewPresenter"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final handleOnPause()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->updatePreviewButtonView(Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->stopTopAlphaVideo()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->onActivityPaused()V

    :cond_2
    return-void
.end method

.method public final handleOnResume()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->resetAudioPreviewEnable()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->updateView(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->onActivityResumed()V

    :cond_1
    return-void
.end method

.method public handleViewBind()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->resetAudioPreviewEnable()V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mAudioPreviewEnable:Z

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->updateView(Z)V

    :cond_0
    return-void
.end method

.method public final resetAudioPreviewEnable()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mAudioPreviewEnable:Z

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

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setView(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;)V
    .locals 0
    .param p1    # Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->mView:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    return-void
.end method
