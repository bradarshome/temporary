.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public delayClickEvent()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->camera_updating_color:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public delayClickEventPerformed()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Landroid/widget/Button;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->camera_descending_preview:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->b(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Landroid/widget/Button;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public isCameraUpped()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;->a(Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraComplexHelper;)Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraEffectFragment;->isCameraMotorNormal()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
