.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 *2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0001*B\u0015\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0002\u0010\nJ\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0012\u0010\u001e\u001a\u00020\u000e2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\u0008\u0010!\u001a\u00020\u000eH\u0002J\u0012\u0010\"\u001a\u00020\u00192\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0016J\u0008\u0010%\u001a\u00020\u0019H\u0016J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020\u000eH\u0016J\u0006\u0010(\u001a\u00020\u0019J\u0012\u0010)\u001a\u00020\u00192\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "Lcom/android/settingslib/core/lifecycle/events/OnDestroy;",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;",
        "context",
        "Landroid/content/Context;",
        "mssSpatialRenderPresenter",
        "Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;)V",
        "mAudioManager",
        "Landroid/media/AudioManager;",
        "mIsSpatialAudioOpen",
        "",
        "mMssSpatialRenderPresenter",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;",
        "mSpatialModel",
        "Lcom/oplus/settings/feature/spatial/model/ISpatialModel;",
        "mSpatializer",
        "Landroid/media/Spatializer;",
        "mSpatializerStateChangedListener",
        "Landroid/media/Spatializer$OnSpatializerStateChangedListener;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "isSpatialAudioOpen",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onStateChange",
        "enable",
        "refreshUI",
        "updateState",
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

.field public static final Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "key_mss_spatial_render"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MssSpatialRenderController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAudioManager:Landroid/media/AudioManager;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mIsSpatialAudioOpen:Z

.field private mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

.field private mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

.field private mSpatializer:Landroid/media/Spatializer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->Companion:Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->$stable:I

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

    const-string v0, "key_mss_spatial_render"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    new-instance p1, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController$mSpatializerStateChangedListener$1;-><init>(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    return-void
.end method

.method public static final synthetic access$getMIsSpatialAudioOpen$p(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mIsSpatialAudioOpen:Z

    return p0
.end method

.method public static final synthetic access$setMIsSpatialAudioOpen$p(Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mIsSpatialAudioOpen:Z

    return-void
.end method

.method private final isSpatialAudioOpen()Z
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez p0, :cond_0

    const-string/jumbo p0, "mSpatialModel"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->getCurrentSpatialAudioMode()I

    move-result p0

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v2, 0x2

    if-eq p0, v2, :cond_1

    goto :goto_0

    :cond_1
    move v1, v0

    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "isSpatialAudioOpen = , "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MssSpatialRenderController"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

    if-nez p1, :cond_0

    const-string/jumbo p1, "mPreference"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->sound_field_expansion_conflicts_with_spatial_toast:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;->setDisabledMessage(Ljava/lang/String;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isMssSpatialRenderSupported()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "key_mss_spatial_render"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isSpatialAudioWorking()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->sound_field_expansion_conflicts_with_spatial_toast:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance p1, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "mContext"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl$OnStatesChangeListener;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->addStateChangeListener(Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter$OnStateChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez p1, :cond_0

    const-string/jumbo p1, "mSpatialModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_0
    invoke-interface {p1}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mAudioManager:Landroid/media/AudioManager;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->isSpatialAudioOpen()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mIsSpatialAudioOpen:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mAudioManager:Landroid/media/AudioManager;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/AudioManager;->getSpatializer()Landroid/media/Spatializer;

    move-result-object v1

    :cond_1
    iput-object v1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v1, p1, p0}, Landroid/media/Spatializer;->addOnSpatializerStateChangedListener(Ljava/util/concurrent/Executor;Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_2
    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatialModel:Lcom/oplus/settings/feature/spatial/model/ISpatialModel;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mSpatialModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-interface {v0}, Lcom/oplus/settings/feature/spatial/model/ISpatialModel;->isSpatialAudioAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatializer:Landroid/media/Spatializer;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mSpatializerStateChangedListener:Landroid/media/Spatializer$OnSpatializerStateChangedListener;

    invoke-virtual {v0, p0}, Landroid/media/Spatializer;->removeOnSpatializerStateChangedListener(Landroid/media/Spatializer$OnSpatializerStateChangedListener;)V

    :cond_1
    return-void
.end method

.method public onStateChange(Z)V
    .locals 1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->already_close:I

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mPreference"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final refreshUI()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mMssSpatialRenderPresenter:Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/presenter/MssSpatialRenderPresenter;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->oplus_turned_on:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->already_close:I

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->mPreference:Lcom/oplus/settings/widget/preference/SettingsDisabledClickNoShadowPreference;

    if-nez v1, :cond_1

    const-string/jumbo v1, "mPreference"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/sound/mssspatialrender/view/MssSpatialRenderController;->refreshUI()V

    return-void
.end method
