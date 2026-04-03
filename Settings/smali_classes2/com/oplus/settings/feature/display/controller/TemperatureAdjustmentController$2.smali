.class Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->access$000(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->setCheck(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->access$100(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;

    move-result-object p1

    const-string v0, "display_pwm_settings_switch"

    invoke-static {p1, v0, p2, p2, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->access$200(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->setCheck(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->access$300(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;

    move-result-object p1

    const-string v1, "color_temperature_switch"

    const-string v2, "color_temperature"

    invoke-static {p1, v1, v2, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController$2;->this$0:Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->access$400(Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;)Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "setting_enable_color_temperature_regulation"

    invoke-static {p0, p1, v0, p2, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    return-void
.end method
