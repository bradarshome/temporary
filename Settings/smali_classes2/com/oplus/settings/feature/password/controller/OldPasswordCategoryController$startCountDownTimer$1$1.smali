.class public final Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->startCountDownTimer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0010\u0010\u0004\u001a\u00020\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1",
        "Landroid/os/CountDownTimer;",
        "onFinish",
        "",
        "onTick",
        "millisUntilFinished",
        "",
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
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;


# direct methods
.method public constructor <init>(JLcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V
    .locals 2

    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;

    const-wide/32 v0, 0xea60

    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->access$setMPasswordInfo$p(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateState(Z)V

    return-void
.end method

.method public onTick(J)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;->this$0:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->access$updateOldPasswordValidTime(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;J)V

    return-void
.end method
