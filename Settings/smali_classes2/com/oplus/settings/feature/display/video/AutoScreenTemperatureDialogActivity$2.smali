.class Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;->showDialog(Landroid/content/ContentResolver;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

.field final synthetic val$contentResolver:Landroid/content/ContentResolver;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;Landroid/content/ContentResolver;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;->this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;->this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/development/OplusPwmDevelopController;->setCheck(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;->this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    const-string v0, "display_pwm_settings_switch"

    const/4 v1, 0x1

    invoke-static {p1, v0, p2, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;->val$contentResolver:Landroid/content/ContentResolver;

    invoke-static {p1, v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setSettingColorTemperatureEnable(Landroid/content/ContentResolver;Z)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity$2;->this$0:Lcom/oplus/settings/feature/display/video/AutoScreenTemperatureDialogActivity;

    const-string/jumbo p1, "setting_enable_color_temperature_regulation"

    invoke-static {p0, p1, v1, v1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    return-void
.end method
