.class final Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/graph/PreferenceGraphBuilder;->toActionTarget(Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.android.settingslib.graph.PreferenceGraphBuilder"
    f = "PreferenceGraphBuilder.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x14f,
        0x159,
        0x163
    }
    m = "toActionTarget"
    n = {
        "this",
        "this",
        "fragment",
        "screenKey",
        "fragment",
        "screenKey"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/graph/PreferenceGraphBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->label:I

    iget-object p1, p0, Lcom/android/settingslib/graph/PreferenceGraphBuilder$toActionTarget$2;->this$0:Lcom/android/settingslib/graph/PreferenceGraphBuilder;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/android/settingslib/graph/PreferenceGraphBuilder;->access$toActionTarget(Lcom/android/settingslib/graph/PreferenceGraphBuilder;Ljava/lang/Class;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
