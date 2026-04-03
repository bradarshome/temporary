.class final Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.oplus.settings.feature.display.darkmode.ui.DarkModeSettingsFragment$onResume$1"
    f = "DarkModeSettingsFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDarkModeSettingsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DarkModeSettingsFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CommonExpandFunction.kt\ncom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt\n*L\n1#1,262:1\n1855#2,2:263\n7#3,2:265\n*S KotlinDebug\n*F\n+ 1 DarkModeSettingsFragment.kt\ncom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1\n*L\n172#1:263,2\n208#1:265,2\n*E\n"
    }
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->access$getMJob$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt;->checkJobInValid(Landroidx/fragment/app/Fragment;Lkotlinx/coroutines/Job;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    sget-object p1, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string/jumbo v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getOpenAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getClickAppSet(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v4, v3}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils;->getAppMap(Landroid/content/Context;Ljava/util/Map;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/16 v4, 0x2000

    invoke-virtual {v1, v4}, Landroid/content/pm/PackageManager;->getInstalledPackages(I)Ljava/util/List;

    move-result-object v1

    const-string v4, "getInstalledPackages(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/PackageInfo;

    invoke-static {v4}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->access$getMJob$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;)Lkotlinx/coroutines/Job;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt;->checkJobInValid(Landroidx/fragment/app/Fragment;Lkotlinx/coroutines/Job;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    iget-object v6, v5, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    const-string/jumbo v7, "packageName"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v7

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v9, v9, v11

    const/4 v10, 0x1

    if-lez v9, :cond_5

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getVersionCodes()J

    move-result-wide v11

    cmp-long v7, v7, v11

    if-ltz v7, :cond_4

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getCurType()I

    move-result v7

    if-eq v7, v10, :cond_2

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->getOldType()I

    move-result v7

    if-eq v7, v10, :cond_2

    :cond_5
    :goto_1
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v10

    iput v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_6
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result v6

    if-eq v6, v10, :cond_7

    invoke-virtual {v5}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeFileUtils$AppEntity;->isRecommendApp()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    :cond_7
    iget v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v5, v10

    iput v5, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;->access$getMJob$p(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;)Lkotlinx/coroutines/Job;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/display/darkmode/utils/CommonExpandFunctionKt;->checkJobInValid(Landroidx/fragment/app/Fragment;Lkotlinx/coroutines/Job;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1;->this$0:Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment$onResume$1$invokeSuspend$$inlined$runOnUiThread$1;-><init>(Lcom/oplus/settings/feature/display/darkmode/ui/DarkModeSettingsFragment;Lkotlin/jvm/internal/Ref$IntRef;)V

    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_a
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
