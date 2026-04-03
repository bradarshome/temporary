.class interface abstract Lcom/oplus/settings/feature/othersettings/cameraeffect/ICameraEffectHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public getColorPickerCallPick()Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraColorPickerPreference$CameraColorPickerPreferenceCallback;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract onCreateView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onMotorDowned()V
.end method

.method public abstract onMotorUpped()V
.end method
