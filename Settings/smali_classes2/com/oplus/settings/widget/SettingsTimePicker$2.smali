.class Lcom/oplus/settings/widget/SettingsTimePicker$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/picker/COUITimeLimitPicker$OnTimeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/SettingsTimePicker;->init()V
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

    iput-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTimeChanged(Lcom/coui/appcompat/picker/COUITimeLimitPicker;II)V
    .locals 7

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->e(Lcom/oplus/settings/widget/SettingsTimePicker;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {}, Ljava/time/LocalDateTime;->now()Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getYear()I

    move-result v0

    const/16 v1, 0x7f5

    const/16 v2, 0x7b2

    if-lt v0, v2, :cond_2

    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    goto :goto_2

    :cond_2
    :goto_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_0

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getMonth()Ljava/time/Month;

    move-result-object v2

    invoke-virtual {p1}, Ljava/time/LocalDateTime;->getDayOfMonth()I

    move-result v3

    const/4 v6, 0x0

    move v4, p2

    move v5, p3

    invoke-static/range {v1 .. v6}, Ljava/time/LocalDateTime;->of(ILjava/time/Month;IIII)Ljava/time/LocalDateTime;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->f(Lcom/oplus/settings/widget/SettingsTimePicker;Ljava/time/LocalDateTime;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->b(Lcom/oplus/settings/widget/SettingsTimePicker;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p1}, Lcom/oplus/settings/widget/SettingsTimePicker;->a(Lcom/oplus/settings/widget/SettingsTimePicker;)Landroid/os/Handler;

    move-result-object p1

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/SettingsTimePicker$2;->this$0:Lcom/oplus/settings/widget/SettingsTimePicker;

    invoke-static {p0}, Lcom/oplus/settings/widget/SettingsTimePicker;->a(Lcom/oplus/settings/widget/SettingsTimePicker;)Landroid/os/Handler;

    move-result-object p0

    const-wide/16 v0, 0x1f4

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_3
    return-void

    :cond_4
    :goto_3
    const-string p0, "Not need set time"

    const/4 p1, 0x1

    const-string p2, "SettingsTimePicker"

    invoke-static {p2, p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
