.class final Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/network/SimOnboardingActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/settings/network/SimOnboardingActivity$Companion$CallbackType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/android/settings/network/SimOnboardingActivity$Companion$CallbackType;",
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
.field final synthetic this$0:Lcom/android/settings/network/SimOnboardingActivity;


# direct methods
.method public constructor <init>(Lcom/android/settings/network/SimOnboardingActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settings/network/SimOnboardingActivity$Companion$CallbackType;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->invoke(Lcom/android/settings/network/SimOnboardingActivity$Companion$CallbackType;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/settings/network/SimOnboardingActivity$Companion$CallbackType;)V
    .locals 7
    .param p1    # Lcom/android/settings/network/SimOnboardingActivity$Companion$CallbackType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Receive the CALLBACK: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimOnboardingActivity"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    sget-object v0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 4
    :pswitch_0
    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p0}, Lcom/android/settings/network/SimOnboardingActivity;->finish()V

    goto :goto_0

    .line 5
    :pswitch_1
    iget-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p1}, Lcom/android/settings/network/SimOnboardingActivity;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$4;

    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-direct {v4, p0, v0}, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$4;-><init>(Lcom/android/settings/network/SimOnboardingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 6
    :pswitch_2
    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p0}, Lcom/android/settings/network/SimOnboardingActivity;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$3;

    invoke-direct {v4, v0}, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$3;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 7
    :pswitch_3
    iget-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p1}, Lcom/android/settings/network/SimOnboardingActivity;->getShowStartingDialog()Landroidx/compose/runtime/MutableState;

    move-result-object p1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/android/settings/network/SimOnboardingActivity;->setProgressDialog(Z)V

    .line 9
    iget-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p1}, Lcom/android/settings/network/SimOnboardingActivity;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$2;

    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-direct {v4, p0, v0}, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$2;-><init>(Lcom/android/settings/network/SimOnboardingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 10
    :pswitch_4
    iget-object p1, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-virtual {p1}, Lcom/android/settings/network/SimOnboardingActivity;->getScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$1;

    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    invoke-direct {v4, p0, v0}, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1$1;-><init>(Lcom/android/settings/network/SimOnboardingActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 11
    :pswitch_5
    iget-object p0, p0, Lcom/android/settings/network/SimOnboardingActivity$callbackListener$1;->this$0:Lcom/android/settings/network/SimOnboardingActivity;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/settings/network/SimOnboardingActivity;->setProgressDialog(Z)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
