.class public final Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1;
.super Lcom/coui/appcompat/clickablespan/COUIClickableSpan;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;->initDownloadText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1",
        "Lcom/coui/appcompat/clickablespan/COUIClickableSpan;",
        "onClick",
        "",
        "widget",
        "Landroid/view/View;",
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


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1;->this$0:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "widget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1;->this$0:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;->access$getMDownloadSuccessSnackBar$p(Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p0, "BiometricNoticeStatementPageActivity"

    const-string p1, "SnackBar is showing,return"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1;->this$0:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1$onClick$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1;->this$0:Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;

    const/4 p1, 0x0

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity$initDownloadText$1$onClick$1;-><init>(Lcom/oplus/settings/feature/password/BiometricNoticeStatementPageActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
