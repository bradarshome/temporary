.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00142\u00020\u00012\u00020\u0002:\u0001\u0014B\u0017\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0012\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u000c2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;",
        "context",
        "Landroid/content/Context;",
        "presenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V",
        "mMssSpatialRenderOffModePreference",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModePreference;",
        "mPresenter",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "onStateChange",
        "enable",
        "",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MODE_OFF_PREFERENCE:Ljava/lang/String; = "mss_spatial_render_mode_off_preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mMssSpatialRenderOffModePreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "presenter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v0, "mss_spatial_render_mode_off_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->mPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    return-void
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

    iget-object v0, p0, Lcom/android/settings/core/BasePreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModePreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->mMssSpatialRenderOffModePreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModePreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->mPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->mPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public onStateChange(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModeController;->mMssSpatialRenderOffModePreference:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderOffModePreference;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
