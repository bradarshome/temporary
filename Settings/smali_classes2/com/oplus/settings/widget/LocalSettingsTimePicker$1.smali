.class Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/LocalSettingsTimePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/LocalSettingsTimePicker;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->c(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->b(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)Ljava/util/Calendar;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->c(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/widget/LocalSettingsTimePicker$1;->this$0:Lcom/oplus/settings/widget/LocalSettingsTimePicker;

    invoke-static {p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker;->b(Lcom/oplus/settings/widget/LocalSettingsTimePicker;)Ljava/util/Calendar;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/widget/LocalSettingsTimePicker$OnTimeChangeEndListener;->onTimeChangeEnd(Ljava/util/Calendar;)V

    :cond_1
    :goto_0
    return-void
.end method
