.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \"2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001\"B\u0015\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0006\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0002\u0010\u000cJ\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H\u0016J\u0008\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0002J\u0012\u0010\u001a\u001a\u00020\u00132\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u0013H\u0016J\u0008\u0010\u001e\u001a\u00020\u0013H\u0016J\u0008\u0010\u001f\u001a\u00020\u0013H\u0016J\u0010\u0010 \u001a\u00020\u00132\u0006\u0010!\u001a\u00020\u0019H\u0016R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006#"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "Lcom/android/settingslib/core/lifecycle/events/OnPause;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;",
        "context",
        "Landroid/content/Context;",
        "mssSpatialRenderPresenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V",
        "mMssSpatialRenderPresenter",
        "mMssSpatialRenderPreviewPresenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;",
        "mPreviewPreference",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "isAvailableStatus",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onPause",
        "onResume",
        "onStateChange",
        "enable",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_PREVIEW_PREFERENCE:Ljava/lang/String; = "mss_spatial_render_preview_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MssSpatialRenderPreviewPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreviewPreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 2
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

    const-string/jumbo v0, "mss_spatial_render_preview_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    new-instance p1, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0, p2}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    return-void
.end method

.method private final isAvailableStatus()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isEnabled()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "mss_spatial_render_preview_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mPreviewPreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->setView(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mPreviewPreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;->setPresenter(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->isAvailableStatus()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->handleOnCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->handleOnDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->handleOnPause()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->isAvailableStatus()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->handleOnResume()V

    :cond_0
    return-void
.end method

.method public onStateChange(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mPreviewPreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->handleOnResume()V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderPreviewPreferenceController;->mMssSpatialRenderPreviewPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPreviewPresenter;->handleOnPause()V

    :goto_1
    return-void
.end method
