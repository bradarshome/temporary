.class public final Lcom/oplus/settings/ringtone/RingtoneListFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/ringtone/RingtoneListFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 !2\u00020\u0001:\u0001!B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0011H\u0014J\u0008\u0010\u0012\u001a\u00020\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\u0008H\u0016J\u0008\u0010\u0015\u001a\u00020\u0008H\u0014J\u0010\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0017\u001a\u00020\u0008H\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020 H\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/oplus/settings/ringtone/RingtoneListFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "()V",
        "mDynamicNotificationListController",
        "Lcom/oplus/settings/ringtone/DynamicNotificationListController;",
        "mLifeCycleProxy",
        "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
        "mOplusRingtoneType",
        "",
        "mRingtoneStateManager",
        "Lcom/oplus/settings/ringtone/RingtoneStateManager;",
        "mRingtoneType",
        "mVibrateType",
        "createPreferenceControllers",
        "",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "getLogTag",
        "",
        "getMetricsCategory",
        "getPreferenceScreenResId",
        "getRingtoneType",
        "oplusRingtoneType",
        "onAttach",
        "",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "resolveRingtoneType",
        "",
        "intent",
        "Landroid/content/Intent;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRingtoneListFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RingtoneListFragment.kt\ncom/oplus/settings/ringtone/RingtoneListFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1855#2,2:187\n*S KotlinDebug\n*F\n+ 1 RingtoneListFragment.kt\ncom/oplus/settings/ringtone/RingtoneListFragment\n*L\n161#1:187,2\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/ringtone/RingtoneListFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_INTENT:Ljava/lang/String; = "extra_intent"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RingtoneListFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDynamicNotificationListController:Lcom/oplus/settings/ringtone/DynamicNotificationListController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOplusRingtoneType:I

.field private final mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRingtoneType:I

.field private mVibrateType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneListFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneListFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->Companion:Lcom/oplus/settings/ringtone/RingtoneListFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    new-instance v0, Lcom/oplus/settings/ringtone/RingtoneStateManager;

    const-string v1, "RingtoneListFragment"

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->newSinglePoolWrapper(Ljava/lang/String;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    iput v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    iput v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mVibrateType:I

    return-void
.end method

.method private final getRingtoneType(I)I
    .locals 2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_2

    const/16 v1, 0x10

    if-eq p1, v1, :cond_2

    const/16 v1, 0x20

    if-eq p1, v1, :cond_2

    const/16 v0, 0x40

    if-eq p1, v0, :cond_3

    const/16 p0, 0x7f

    if-eq p1, p0, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    const/4 p0, 0x7

    return p0

    :cond_1
    return v1

    :cond_2
    return v0

    :cond_3
    return p0
.end method

.method private final resolveRingtoneType(Landroid/content/Intent;)Z
    .locals 4

    const-string v0, "extra_ringtone_vibrate_type"

    const/4 v1, -0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mVibrateType:I

    const-string v0, "android.intent.extra.ringtone.TYPE"

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v2, "oplus_ringtone_type"

    invoke-static {p1, v2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p1

    const/4 v2, 0x0

    const-string v3, "RingtoneListFragment"

    if-ne v0, v1, :cond_0

    if-ne p1, v1, :cond_0

    const-string/jumbo p0, "resolveRingtoneType invalid params."

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_0
    iput p1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    iput v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    if-gtz p1, :cond_1

    iput v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    :cond_1
    iget p1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    if-gtz p1, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "resolveRingtoneType invalid mOplusRingtoneType, "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneListFragment;->getRingtoneType(I)I

    move-result p1

    iget v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    and-int/2addr p1, v0

    if-nez p1, :cond_3

    return v2

    :cond_3
    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getStreamType(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "streamType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setVolumeControlStream(I)V

    :cond_4
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    new-instance v1, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    invoke-direct {v1, p1}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    const-string v2, "key_weather_ringtone_category"

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v3

    invoke-direct {v1, p1, v2, v3}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;-><init>(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/Lifecycle;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/ringtone/WeatherRingtoneTipController;

    const-string/jumbo v2, "weather_ringtone_tips_key"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/ringtone/WeatherRingtoneTipController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    const-string v2, "key_dynamic_notification_sound_category"

    invoke-direct {v1, p1, v2}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mDynamicNotificationListController:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mLifeCycleProxy:Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    if-eqz p0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/core/AbstractPreferenceController;

    instance-of v2, v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/android/settingslib/core/lifecycle/LifecycleObserver;

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;->addObserver(Lcom/android/settingslib/core/lifecycle/LifecycleObserver;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "RingtoneListFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->ringtone_list_settings:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "extra_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    invoke-direct {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneListFragment;->resolveRingtoneType(Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    iget v3, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    const-string v5, ""

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->init(Landroid/app/Activity;IILandroid/content/Intent;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    iget v1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mVibrateType:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/ringtone/RingtoneStateManager;->setVibrateType(I)V

    const-class v0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;

    iget v3, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    iget v4, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    iget-object v5, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/ringtone/ClassicRingtoneListController;->init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/RingtoneStateManager;)V

    const-class v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;

    iget v1, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    invoke-virtual {v0, p0, p1, v1, v2}, Lcom/oplus/settings/ringtone/WeatherRingtoneListController;->init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILcom/oplus/settings/ringtone/IRingtoneStateManager;)V

    const-class v0, Lcom/oplus/settings/ringtone/WeatherRingtoneTipController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/WeatherRingtoneTipController;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/ringtone/WeatherRingtoneTipController;->init(Landroid/content/Intent;)V

    const-class v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    iget v3, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    iget v4, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    iget-object v5, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/IRingtoneStateManager;)V

    const-class v0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;

    iget v3, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneType:I

    iget v4, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mOplusRingtoneType:I

    iget-object v5, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mRingtoneStateManager:Lcom/oplus/settings/ringtone/RingtoneStateManager;

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/ringtone/AquaticRingtoneListController;->init(Landroidx/fragment/app/Fragment;Landroid/content/Intent;IILcom/oplus/settings/ringtone/IRingtoneStateManager;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneListFragment;->mDynamicNotificationListController:Lcom/oplus/settings/ringtone/DynamicNotificationListController;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/DynamicNotificationListController;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_0
    return-void
.end method
