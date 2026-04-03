.class final Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;->updateCrossSimCalling(Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.android.settings.network.telephony.wificalling.CrossSimCallingViewModel"
    f = "CrossSimCallingViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x81
    }
    m = "updateCrossSimCalling"
    n = {
        "this",
        "newEnabled"
    }
    s = {
        "L$0",
        "Z$0"
    }
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;->this$0:Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;->label:I

    iget-object p1, p0, Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel$updateCrossSimCalling$1;->this$0:Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;->access$updateCrossSimCalling(Lcom/android/settings/network/telephony/wificalling/CrossSimCallingViewModel;Ljava/util/List;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
