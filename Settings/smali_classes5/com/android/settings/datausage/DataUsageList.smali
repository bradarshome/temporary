.class public Lcom/android/settings/datausage/DataUsageList;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/OpenForTesting;
.end annotation

.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/datausage/DataUsageList$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0017\u0018\u0000 32\u00020\u0001:\u00013B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u001e\u001a\u00020\u001fH\u0002J\u0008\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020\u000cH\u0016J\u0008\u0010#\u001a\u00020\u000cH\u0014J\u0012\u0010$\u001a\u00020\u001f2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u001a\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020)2\u0008\u0010%\u001a\u0004\u0018\u00010&H\u0016J\u0008\u0010*\u001a\u00020\u001fH\u0002J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020-H\u0002J\u0010\u0010.\u001a\u00020\u001f2\u0006\u0010/\u001a\u000200H\u0002J\u0010\u00101\u001a\u00020\u001f2\u0006\u0010,\u001a\u00020-H\u0002J\u0008\u00102\u001a\u00020\u001fH\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R&\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\u000c8\u0006@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u000e\u0010\u0002\u001a\u0004\u0008\u000f\u0010\u0010R*\u0010\u0012\u001a\u0004\u0018\u00010\u00112\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00118\u0006@BX\u0087\u000e\u00a2\u0006\u000e\n\u0000\u0012\u0004\u0008\u0013\u0010\u0002\u001a\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0018\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u00064"
    }
    d2 = {
        "Lcom/android/settings/datausage/DataUsageList;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "()V",
        "billingCycleRepository",
        "Lcom/android/settings/datausage/lib/BillingCycleRepository;",
        "chartDataUsagePreferenceController",
        "Lcom/android/settings/datausage/ChartDataUsagePreferenceController;",
        "dataUsageListAppsController",
        "Lcom/android/settings/datausage/DataUsageListAppsController;",
        "dataUsageListHeaderController",
        "Lcom/android/settings/datausage/DataUsageListHeaderController;",
        "<set-?>",
        "",
        "subId",
        "getSubId$annotations",
        "getSubId",
        "()I",
        "Landroid/net/NetworkTemplate;",
        "template",
        "getTemplate$annotations",
        "getTemplate",
        "()Landroid/net/NetworkTemplate;",
        "usageAmount",
        "Landroidx/preference/Preference;",
        "viewModel",
        "Lcom/android/settings/datausage/DataUsageListViewModel;",
        "getViewModel",
        "()Lcom/android/settings/datausage/DataUsageListViewModel;",
        "viewModel$delegate",
        "Lkotlin/Lazy;",
        "finishIfSubscriptionDisabled",
        "",
        "getLogTag",
        "",
        "getMetricsCategory",
        "getPreferenceScreenResId",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onViewCreated",
        "v",
        "Landroid/view/View;",
        "processArgument",
        "updateApps",
        "usageData",
        "Lcom/android/settings/datausage/lib/NetworkUsageData;",
        "updatePolicy",
        "isModifiable",
        "",
        "updateSelectedCycle",
        "updateWarning",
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
        "SMAP\nDataUsageList.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataUsageList.kt\ncom/android/settings/datausage/DataUsageList\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,200:1\n106#2,15:201\n1#3:216\n*S KotlinDebug\n*F\n+ 1 DataUsageList.kt\ncom/android/settings/datausage/DataUsageList\n*L\n63#1:201,15\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/datausage/DataUsageList$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_NETWORK_TEMPLATE:Ljava/lang/String; = "network_template"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_SUB_ID:Ljava/lang/String; = "sub_id"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_USAGE_AMOUNT:Ljava/lang/String; = "usage_amount"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_WARNING:Ljava/lang/String; = "warning"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "DataUsageList"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private billingCycleRepository:Lcom/android/settings/datausage/lib/BillingCycleRepository;

.field private chartDataUsagePreferenceController:Lcom/android/settings/datausage/ChartDataUsagePreferenceController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dataUsageListAppsController:Lcom/android/settings/datausage/DataUsageListAppsController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private dataUsageListHeaderController:Lcom/android/settings/datausage/DataUsageListHeaderController;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private subId:I

.field private template:Landroid/net/NetworkTemplate;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private usageAmount:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/datausage/DataUsageList$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/datausage/DataUsageList$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/datausage/DataUsageList;->Companion:Lcom/android/settings/datausage/DataUsageList$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/datausage/DataUsageList;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    new-instance v0, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$1;

    invoke-direct {v0, p0}, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    const-class v1, Lcom/android/settings/datausage/DataUsageListViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$3;

    invoke-direct {v2, v0}, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$4;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$5;

    invoke-direct {v4, p0, v0}, Lcom/android/settings/datausage/DataUsageList$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getChartDataUsagePreferenceController$p(Lcom/android/settings/datausage/DataUsageList;)Lcom/android/settings/datausage/ChartDataUsagePreferenceController;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageList;->chartDataUsagePreferenceController:Lcom/android/settings/datausage/ChartDataUsagePreferenceController;

    return-object p0
.end method

.method public static final synthetic access$getDataUsageListAppsController$p(Lcom/android/settings/datausage/DataUsageList;)Lcom/android/settings/datausage/DataUsageListAppsController;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageList;->dataUsageListAppsController:Lcom/android/settings/datausage/DataUsageListAppsController;

    return-object p0
.end method

.method public static final synthetic access$onViewCreated$updatePolicy(Lcom/android/settings/datausage/DataUsageList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settings/datausage/DataUsageList;->onViewCreated$updatePolicy(Lcom/android/settings/datausage/DataUsageList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateSelectedCycle(Lcom/android/settings/datausage/DataUsageList;Lcom/android/settings/datausage/lib/NetworkUsageData;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/datausage/DataUsageList;->updateSelectedCycle(Lcom/android/settings/datausage/lib/NetworkUsageData;)V

    return-void
.end method

.method private final finishIfSubscriptionDisabled()V
    .locals 8

    iget v0, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    invoke-static {v0}, Landroid/telephony/SubscriptionManager;->isUsableSubscriptionId(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/android/settings/network/telephony/SubscriptionRepository;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/android/settings/network/telephony/SubscriptionRepository;-><init>(Landroid/content/Context;)V

    iget v1, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    invoke-virtual {v0, v1}, Lcom/android/settings/network/telephony/SubscriptionRepository;->isSubscriptionEnabledFlow(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/android/settings/datausage/DataUsageList$finishIfSubscriptionDisabled$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lcom/android/settings/datausage/DataUsageList$finishIfSubscriptionDisabled$1;-><init>(Lcom/android/settings/datausage/DataUsageList;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/android/settingslib/spa/framework/util/FlowsKt;->collectLatestWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static synthetic getSubId$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method public static synthetic getTemplate$annotations()V
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    return-void
.end method

.method private final getViewModel()Lcom/android/settings/datausage/DataUsageListViewModel;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageList;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/datausage/DataUsageListViewModel;

    return-object p0
.end method

.method private static final synthetic onViewCreated$updatePolicy(Lcom/android/settings/datausage/DataUsageList;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/datausage/DataUsageList;->updatePolicy(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final processArgument()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "network_template"

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    const-string/jumbo v3, "sub_id"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    iput v3, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    const-class v3, Landroid/net/NetworkTemplate;

    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkTemplate;

    iput-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    :cond_0
    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    if-nez v0, :cond_2

    iget v0, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    if-ne v0, v2, :cond_2

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "android.provider.extra.SUB_ID"

    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-class v2, Landroid/net/NetworkTemplate;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkTemplate;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/settings/datausage/DataUsageUtils;->getMobileNetworkTemplateFromSubId(Landroid/content/Context;Landroid/content/Intent;)Ljava/util/Optional;

    move-result-object v0

    const-string v1, "getMobileNetworkTemplateFromSubId(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/jvm/optionals/OptionalsKt;->getOrNull(Ljava/util/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/NetworkTemplate;

    :cond_1
    iput-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    :cond_2
    return-void
.end method

.method private final updateApps(Lcom/android/settings/datausage/lib/NetworkUsageData;)V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->dataUsageListAppsController:Lcom/android/settings/datausage/DataUsageListAppsController;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    invoke-virtual {p1}, Lcom/android/settings/datausage/lib/NetworkUsageData;->getStartTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/android/settings/datausage/lib/NetworkUsageData;->getEndTime()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lcom/android/settings/datausage/DataUsageListAppsController;->update(IJJ)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private final updatePolicy(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->dataUsageListHeaderController:Lcom/android/settings/datausage/DataUsageListHeaderController;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/settings/datausage/DataUsageListHeaderController;->setConfigButtonVisible(Z)V

    :cond_0
    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageList;->chartDataUsagePreferenceController:Lcom/android/settings/datausage/ChartDataUsagePreferenceController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Lcom/android/settings/datausage/ChartDataUsagePreferenceController;->setBillingCycleModifiable(Z)V

    :cond_1
    return-void
.end method

.method private final updateSelectedCycle(Lcom/android/settings/datausage/lib/NetworkUsageData;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "showing cycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DataUsageList"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->usageAmount:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/android/settings/datausage/lib/NetworkUsageData;->getDataUsedString(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-direct {p0}, Lcom/android/settings/datausage/DataUsageList;->getViewModel()Lcom/android/settings/datausage/DataUsageListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/datausage/DataUsageListViewModel;->getSelectedCycleFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/android/settings/datausage/DataUsageList;->updateApps(Lcom/android/settings/datausage/lib/NetworkUsageData;)V

    return-void
.end method

.method private final updateWarning()V
    .locals 3

    iget-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v1, "warning"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/net/NetworkTemplate;->getMatchRule()I

    move-result v0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_1

    sget p0, Lcom/android/settings/R$string;->operator_warning:I

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settings/network/SubscriptionUtil;->isSimHardwareVisible(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$string;->non_carrier_data_usage_warning:I

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "DataUsageList"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x155

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->data_usage_list:I

    return p0
.end method

.method public final getSubId()I
    .locals 0

    iget p0, p0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    return p0
.end method

.method public final getTemplate()Landroid/net/NetworkTemplate;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    return-object p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 7
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lcom/android/settings/datausage/lib/BillingCycleRepository;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string/jumbo v6, "requireContext(...)"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/settings/datausage/lib/BillingCycleRepository;-><init>(Landroid/content/Context;Landroid/os/INetworkManagementService;Lcom/android/settings/network/telephony/MobileDataRepository;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/android/settings/datausage/DataUsageList;->billingCycleRepository:Lcom/android/settings/datausage/lib/BillingCycleRepository;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/android/settingslib/spaprivileged/framework/common/ContextsKt;->getUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/UserManager;->isGuestUser()Z

    move-result p1

    const-string v0, "DataUsageList"

    if-eqz p1, :cond_0

    const-string p1, "This setting isn\'t available for guest user"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, -0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "Guest user"

    const-string v1, "262741858"

    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x534e4554

    invoke-static {v0, p1}, Landroid/util/EventLog;->writeEvent(I[Ljava/lang/Object;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/settings/datausage/DataUsageList;->billingCycleRepository:Lcom/android/settings/datausage/lib/BillingCycleRepository;

    if-nez p1, :cond_1

    const-string p1, "billingCycleRepository"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Lcom/android/settings/datausage/lib/BillingCycleRepository;->isBandwidthControlEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    const-string p1, "No bandwidth control; leaving"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_2
    const-string/jumbo p1, "usage_amount"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/datausage/DataUsageList;->usageAmount:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/android/settings/datausage/DataUsageList;->processArgument()V

    iget-object p1, p0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    if-nez p1, :cond_3

    const-string p1, "No template; leaving"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    return-void

    :cond_3
    const-class v0, Lcom/android/settings/datausage/DataUsageListAppsController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/DataUsageListAppsController;

    invoke-virtual {v0, p1}, Lcom/android/settings/datausage/DataUsageListAppsController;->init(Landroid/net/NetworkTemplate;)V

    iput-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->dataUsageListAppsController:Lcom/android/settings/datausage/DataUsageListAppsController;

    const-class v0, Lcom/android/settings/datausage/ChartDataUsagePreferenceController;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/android/settings/datausage/ChartDataUsagePreferenceController;

    invoke-virtual {v0, p1}, Lcom/android/settings/datausage/ChartDataUsagePreferenceController;->init(Landroid/net/NetworkTemplate;)V

    iput-object v0, p0, Lcom/android/settings/datausage/DataUsageList;->chartDataUsagePreferenceController:Lcom/android/settings/datausage/ChartDataUsagePreferenceController;

    invoke-direct {p0}, Lcom/android/settings/datausage/DataUsageList;->updateWarning()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v0, p0

    const-string/jumbo v1, "v"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, v0, Lcom/android/settings/datausage/DataUsageList;->billingCycleRepository:Lcom/android/settings/datausage/lib/BillingCycleRepository;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "billingCycleRepository"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    iget v3, v0, Lcom/android/settings/datausage/DataUsageList;->subId:I

    invoke-virtual {v1, v3}, Lcom/android/settings/datausage/lib/BillingCycleRepository;->isModifiableFlow(I)Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/android/settings/datausage/DataUsageList$onViewCreated$1;

    invoke-direct {v7, v0}, Lcom/android/settings/datausage/DataUsageList$onViewCreated$1;-><init>(Ljava/lang/Object;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/settingslib/spa/framework/util/FlowsKt;->collectLatestWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v12, v0, Lcom/android/settings/datausage/DataUsageList;->template:Landroid/net/NetworkTemplate;

    if-nez v12, :cond_1

    return-void

    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/android/settings/datausage/DataUsageList;->getViewModel()Lcom/android/settings/datausage/DataUsageListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/datausage/DataUsageListViewModel;->getTemplateFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v3

    invoke-interface {v3, v12}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lcom/android/settings/datausage/DataUsageListHeaderController;

    sget v4, Lcom/android/settings/R$layout;->apps_filter_spinner:I

    invoke-virtual {v0, v4}, Lcom/android/settings/SettingsPreferenceFragment;->setPinnedHeaderView(I)Landroid/view/View;

    move-result-object v11

    const-string/jumbo v4, "setPinnedHeaderView(...)"

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/android/settings/datausage/DataUsageList;->getMetricsCategory()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v14

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Lcom/android/settings/datausage/DataUsageList;->getViewModel()Lcom/android/settings/datausage/DataUsageListViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/settings/datausage/DataUsageListViewModel;->getCyclesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v15

    new-instance v4, Lcom/android/settings/datausage/DataUsageList$onViewCreated$2;

    invoke-direct {v4, v0}, Lcom/android/settings/datausage/DataUsageList$onViewCreated$2;-><init>(Ljava/lang/Object;)V

    move-object v10, v3

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v16}, Lcom/android/settings/datausage/DataUsageListHeaderController;-><init>(Landroid/view/View;Landroid/net/NetworkTemplate;ILandroidx/lifecycle/LifecycleOwner;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/android/settings/datausage/DataUsageList;->dataUsageListHeaderController:Lcom/android/settings/datausage/DataUsageListHeaderController;

    invoke-direct/range {p0 .. p0}, Lcom/android/settings/datausage/DataUsageList;->getViewModel()Lcom/android/settings/datausage/DataUsageListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/datausage/DataUsageListViewModel;->getCyclesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/android/settings/datausage/DataUsageList$onViewCreated$3;

    invoke-direct {v7, v0, v2}, Lcom/android/settings/datausage/DataUsageList$onViewCreated$3;-><init>(Lcom/android/settings/datausage/DataUsageList;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/android/settingslib/spa/framework/util/FlowsKt;->collectLatestWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-direct/range {p0 .. p0}, Lcom/android/settings/datausage/DataUsageList;->getViewModel()Lcom/android/settings/datausage/DataUsageListViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/android/settings/datausage/DataUsageListViewModel;->getChartDataFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/android/settings/datausage/DataUsageList$onViewCreated$4;

    invoke-direct {v7, v0, v2}, Lcom/android/settings/datausage/DataUsageList$onViewCreated$4;-><init>(Lcom/android/settings/datausage/DataUsageList;Lkotlin/coroutines/Continuation;)V

    invoke-static/range {v4 .. v9}, Lcom/android/settingslib/spa/framework/util/FlowsKt;->collectLatestWithLifecycle$default(Lkotlinx/coroutines/flow/Flow;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-direct/range {p0 .. p0}, Lcom/android/settings/datausage/DataUsageList;->finishIfSubscriptionDisabled()V

    return-void
.end method
