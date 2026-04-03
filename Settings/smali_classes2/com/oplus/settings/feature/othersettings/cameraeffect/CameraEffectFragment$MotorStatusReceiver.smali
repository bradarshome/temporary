.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MotorStatusReceiver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;Lcom/oplus/settings/feature/othersettings/cameraeffect/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;-><init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeBroadcastReceiverActionDetector"
        }
    .end annotation

    invoke-static {p2}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/othersettings/cameraeffect/d;

    invoke-direct {p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/d;-><init>()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string/jumbo p2, "oplus.intent.action.MOTOR_DOWNED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->y(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->x(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;)Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;->onMotorDowned()V

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "oplus.intent.action.MOTOR_UPED"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->y(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment$MotorStatusReceiver;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->x(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;)Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;->onMotorUpped()V

    :cond_1
    :goto_0
    return-void
.end method
