.class Lcom/oplus/settings/widget/SettingsTimePicker$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/SettingsTimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/SettingsTimePicker;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/SettingsTimePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->d(Lcom/oplus/settings/widget/SettingsTimePicker;)Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->c(Lcom/oplus/settings/widget/SettingsTimePicker;)Ljava/time/LocalDateTime;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->d(Lcom/oplus/settings/widget/SettingsTimePicker;)Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {v0}, Lcom/oplus/settings/widget/SettingsTimePicker;->c(Lcom/oplus/settings/widget/SettingsTimePicker;)Ljava/time/LocalDateTime;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/oplus/settings/widget/SettingsTimePicker$OnTimeChangeEndListener;->onTimeChangeEnd(Ljava/time/LocalDateTime;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->g(Lcom/oplus/settings/widget/SettingsTimePicker;Z)V

    :cond_1
    :goto_0
    return-void
.end method
