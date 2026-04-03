.class Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->setCountDownTimer()Landroid/os/CountDownTimer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->r(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)V

    return-void
.end method

.method public onTick(J)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->p(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->p(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->p(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity$2;->this$0:Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;

    sget p2, Lcom/android/settings/R$string;->timepower_count_down_message:I

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->n(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;->q(Lcom/oplus/settings/feature/othersettings/timepower/PowerOffPromptActivity;I)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AlertDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
