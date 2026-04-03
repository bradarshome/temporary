.class Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    iget p1, p1, Landroid/os/Message;->what:I

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->e(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->c(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;)I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    sget v0, Lcom/android/settings/R$string;->hyper_mode_system_optimization_end:I

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;)Landroid/os/Handler;

    move-result-object p1

    const/4 v0, 0x0

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->notifyModeChange()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    sget v0, Lcom/android/settings/R$string;->hyper_mode_system_optimization_start:I

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v2, 0x5dc

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->notifyModeChange()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    sget v0, Lcom/android/settings/R$string;->hyper_mode_system_optimization:I

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->d(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemPreference;->notifyModeChange()V

    :goto_0
    return-void
.end method
