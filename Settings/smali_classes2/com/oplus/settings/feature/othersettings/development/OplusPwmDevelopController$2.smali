.class Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->showDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->access$000(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->setCheck(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->access$100(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "setting_enable_color_temperature_regulation"

    invoke-static {p1, v0, p2, p2, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->access$200(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->setCheck(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->access$300(Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "display_pwm_settings_switch"

    invoke-static {p0, p1, v0, p2, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    return-void
.end method
