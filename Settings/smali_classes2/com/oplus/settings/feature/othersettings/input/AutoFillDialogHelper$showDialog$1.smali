.class final Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->showDialog()V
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
    c = "com.oplus.settings.feature.othersettings.input.AutoFillDialogHelper$showDialog$1"
    f = "AutoFillDialogHelper.kt"
    i = {}
    l = {
        0x124
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->invokeSuspend$lambda$1$lambda$0(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->invokeSuspend$lambda$2(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$1$lambda$0(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;Landroid/content/DialogInterface;I)V
    .locals 6

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getFragment()Lcom/oplus/settings/feature/password/PasswordsManagerFragment;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v3, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1$builder$1$1$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1$builder$1$1$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method private static final invokeSuspend$lambda$2(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->adjustWeight$default(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;ZILjava/lang/Object;)V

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

    new-instance p1, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1$data$1;

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-direct {v1, v4, v2}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1$data$1;-><init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lkotlin/coroutines/Continuation;)V

    iput v3, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getDefaultPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, p1, v4}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    new-instance p1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {p1, v1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->autofill_preferred_service:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->autofill_preferred_service_dialog_tip:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/android/settings/R$string;->lockpattern_confirm_button_text:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/othersettings/input/b;

    invoke-direct {v5, v1, v0}, Lcom/oplus/settings/feature/othersettings/input/b;-><init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$SingleChoiceAdapter;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v4, v5, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1, v0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p1, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-virtual {p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->setBottomAlertDialog(Landroidx/appcompat/app/AlertDialog;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;->getBottomAlertDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper$showDialog$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/c;-><init>(Lcom/oplus/settings/feature/othersettings/input/AutoFillDialogHelper;)V

    const-wide/16 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
