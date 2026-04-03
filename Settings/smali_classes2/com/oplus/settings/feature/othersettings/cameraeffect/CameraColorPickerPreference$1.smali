.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    const/4 v0, 0x1

    iget p1, p1, Landroid/os/Message;->what:I

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->c(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->c(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;->delayClickEventPerformed()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->i(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;J)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->d(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)[Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->e(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)I

    move-result v0

    aget-object p1, p1, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->h(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectUtils;->setCameraColor(Landroid/content/Context;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->j(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$GridAdapter;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    :cond_1
    return-void
.end method
