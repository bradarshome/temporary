.class final Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/navigation/NavGraphBuilder;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/navigation/NavGraphBuilder;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/spa/debug/DebugActivity;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/spa/debug/DebugActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->this$0:Lcom/android/settingslib/spa/debug/DebugActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/navigation/NavGraphBuilder;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->invoke(Landroidx/navigation/NavGraphBuilder;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/navigation/NavGraphBuilder;)V
    .locals 14
    .param p1    # Landroidx/navigation/NavGraphBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$NavHost"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$1;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->this$0:Lcom/android/settingslib/spa/debug/DebugActivity;

    invoke-direct {v0, v1}, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$1;-><init>(Lcom/android/settingslib/spa/debug/DebugActivity;)V

    const v1, -0x14e33d35

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/16 v12, 0x7e

    const/4 v13, 0x0

    const-string v4, "root"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$2;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->this$0:Lcom/android/settingslib/spa/debug/DebugActivity;

    invoke-direct {v0, v1}, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$2;-><init>(Lcom/android/settingslib/spa/debug/DebugActivity;)V

    const v1, 0x153e78f4

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const-string v4, "pages"

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 4
    new-instance v0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$3;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->this$0:Lcom/android/settingslib/spa/debug/DebugActivity;

    invoke-direct {v0, v1}, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$3;-><init>(Lcom/android/settingslib/spa/debug/DebugActivity;)V

    const v1, 0x389e6413

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const-string v4, "entries"

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 5
    const-string v0, "pid"

    sget-object v1, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$4;->INSTANCE:Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$4;

    invoke-static {v0, v1}, Landroidx/navigation/NamedNavArgumentKt;->navArgument(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    move-result-object v0

    .line 6
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 7
    new-instance v0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$5;

    iget-object v1, p0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->this$0:Lcom/android/settingslib/spa/debug/DebugActivity;

    invoke-direct {v0, v1}, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$5;-><init>(Lcom/android/settingslib/spa/debug/DebugActivity;)V

    const v1, 0x5bfe4f32

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    const/16 v12, 0x7c

    .line 8
    const-string v4, "page/{pid}"

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 9
    const-string v0, "eid"

    sget-object v1, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$6;->INSTANCE:Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$6;

    invoke-static {v0, v1}, Landroidx/navigation/NamedNavArgumentKt;->navArgument(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Landroidx/navigation/NamedNavArgument;

    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 11
    new-instance v0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$7;

    iget-object p0, p0, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1;->this$0:Lcom/android/settingslib/spa/debug/DebugActivity;

    invoke-direct {v0, p0}, Lcom/android/settingslib/spa/debug/DebugActivity$MainContent$1$1$1$7;-><init>(Lcom/android/settingslib/spa/debug/DebugActivity;)V

    const p0, 0x7f5e3a51

    invoke-static {p0, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v11

    .line 12
    const-string v4, "entry/{eid}"

    invoke-static/range {v3 .. v13}, Landroidx/navigation/compose/NavGraphBuilderKt;->composable$default(Landroidx/navigation/NavGraphBuilder;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    return-void
.end method
