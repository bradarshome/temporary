.class Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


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

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->k(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Lcom/oplus/settings/widget/SettingsSeekBar;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->inRangeOfView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mContentVolume ontouch inRangeOfView = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SettingsVolumeSeekBar"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->f(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)Landroid/media/AudioManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {v0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->access$000(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)I

    move-result v0

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->isShowOpenRingerTip(II)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "ontouch showOpenRingerTip"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference$1;->this$0:Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;->q(Lcom/oplus/settings/widget/preference/SettingsVolumeSeekBarPreference;)V

    :cond_1
    :goto_0
    return p2

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
