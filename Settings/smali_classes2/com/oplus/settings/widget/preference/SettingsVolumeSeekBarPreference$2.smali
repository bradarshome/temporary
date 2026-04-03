.class Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->k(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/oplus/settings/widget/SettingsSeekBar;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->g(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/content/Context;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->f(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/media/AudioManager;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->f(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->o(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$100(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->j(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isShowOpenRingerTip(II)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->q(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->k(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/oplus/settings/widget/SettingsSeekBar;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$200(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-ne p1, v1, :cond_5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isAlertSliderSupport()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->f(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/media/AudioManager;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->j(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result p1

    if-ne p1, v1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->f(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/media/AudioManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->setRingerModeInternal(I)V

    goto/16 :goto_2

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$300(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$400(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->getMinStreamVolume()I

    move-result p1

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->getVolumeIndex()I

    move-result v1

    if-ne v1, p1, :cond_7

    const/4 v0, 0x1

    :cond_7
    const-string v1, "_lastAudibleLevel"

    if-eqz v0, :cond_8

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v2}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->g(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/content/Context;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v5}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$500(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result v5

    invoke-static {v5}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    invoke-static {v2, v1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->m(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;I)V

    goto :goto_1

    :cond_8
    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v2}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->getVolumeIndex()I

    move-result v2

    if-le v2, p1, :cond_9

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v2}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->g(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/content/Context;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v4}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$600(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result v4

    invoke-static {v4}, Landroid/media/AudioSystem;->streamToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v3}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->getVolumeIndex()I

    move-result v3

    invoke-static {v2, v1, v3}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_9
    :goto_1
    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->h(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result p1

    :cond_a
    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->setSeekProgress(I)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$2;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$700(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/android/sdk/SeekBarVolumizer;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/SettingsSeekBarVolumizer;->setVolume(I)V

    :cond_b
    :goto_2
    return-void
.end method
