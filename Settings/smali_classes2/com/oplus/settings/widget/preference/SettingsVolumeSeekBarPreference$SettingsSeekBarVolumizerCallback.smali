.class public Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/widget/SettingsSeekBarVolumizer$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SettingsSeekBarVolumizerCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLastProgressChanged(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0, p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->n(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    return-void
.end method

.method public onMuted(ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1500(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Z

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1600(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Z

    move-result v0

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0, p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1702(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;Z)Z

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1, p2}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1802(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;Z)Z

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    return-void
.end method

.method public onProgressChanged(Lcom/oplus/settings/widget/SettingsSeekBar;IZ)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1000(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1200(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1100(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result v1

    invoke-interface {v0, v1, p2}, Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;->onStreamValueChanged(II)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v1

    invoke-static {v0, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->n(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->updateIconView()V

    :cond_0
    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p3}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1300(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;

    move-result-object p3

    instance-of p3, p3, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p3}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1400(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;

    move-result-object p3

    check-cast p3, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {p3}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getMinStreamVolume()I

    move-result p3

    mul-int/lit8 p2, p2, 0x64

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->l(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->i(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/oplus/os/LinearmotorVibrator;

    move-result-object p0

    invoke-static {v0, p0, p1, p2, p3}, Lcom/oplus/settings/utils/VibrateUtils;->seekBarPerformFeedBack(Ljava/util/concurrent/ExecutorService;Lcom/oplus/os/LinearmotorVibrator;Lcom/coui/appcompat/seekbar/COUISeekBar;II)V

    :cond_1
    return-void
.end method

.method public onSampleStarting(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$800(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$900(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;->onSampleStarting(Lcom/android/sdk/SeekBarVolumizer;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$1900(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$2000(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/settings/notification/VolumeSeekBarPreference$Callback;->onStartTrackingTouch(Lcom/android/sdk/SeekBarVolumizer;)V

    :cond_0
    return-void
.end method

.method public onStopTrackingTouch(Lcom/oplus/settings/widget/SettingsSeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$SettingsSeekBarVolumizerCallback;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->p(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    return-void
.end method
