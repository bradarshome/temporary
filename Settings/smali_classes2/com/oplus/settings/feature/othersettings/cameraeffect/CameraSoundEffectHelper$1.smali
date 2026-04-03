.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffectHelper;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->downCameraMotor()Z

    return-void
.end method
