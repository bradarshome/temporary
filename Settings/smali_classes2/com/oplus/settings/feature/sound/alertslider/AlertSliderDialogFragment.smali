.class public Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;
.super Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# static fields
.field private static final DEFAULT_LOCATION:Ljava/lang/String; = "0"

.field private static final FOLDABLE_SCREEN_LOCATION:Ljava/lang/String; = "2"

.field private static final GUIDE_PANEL_STATUS_OFF:Ljava/lang/String; = "0"

.field private static final GUIDE_PANEL_STATUS_ON:Ljava/lang/String; = "1"

.field private static final LEFT_LOCATION:Ljava/lang/String; = "1"

.field private static final TAG:Ljava/lang/String; = "AlertSliderDialogFragment"

.field private static final TYPE_CLOSE_RING:I = 0x0

.field private static final TYPE_OPEN_RING:I = 0x1

.field private static sDialogType:I


# instance fields
.field private mAlertSliderLocation:Ljava/lang/String;

.field private mAudioManager:Landroid/media/AudioManager;

.field private mDialogTitleRes:I

.field private mGuidePanelDescription:Landroid/widget/TextView;

.field private mGuidePanelIcon:Landroid/widget/ImageView;

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;-><init>()V

    return-void
.end method

.method private getFoldableScreenStateChangeDrawable()I
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->close_ringer_foldable_panel_icon_secondary_screen:I

    goto/16 :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->close_ringer_foldable_panel_icon:I

    goto/16 :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->isOpenStealthSecurityMode()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_secondary_screen:I

    goto :goto_0

    :cond_2
    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon:I

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_vibrate_secondary_screen:I

    goto :goto_0

    :cond_4
    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_vibrate:I

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_6

    sget p0, Lcom/android/settings/R$drawable;->close_ringer_foldable_panel_icon_secondary_screen:I

    goto :goto_0

    :cond_6
    sget p0, Lcom/android/settings/R$drawable;->close_ringer_foldable_panel_icon:I

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_8

    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_secondary_screen:I

    goto :goto_0

    :cond_8
    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon:I

    goto :goto_0

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_vibrate_secondary_screen:I

    goto :goto_0

    :cond_a
    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_vibrate:I

    :goto_0
    return p0
.end method

.method private initContentView()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "audio"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->alert_slider_panel_guide:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->guide_tips_panel_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->guide_tips_description:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->getAlertSliderLocation()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAlertSliderLocation:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lcom/coui/appcompat/textutil/COUIChangeTextUtil;->adaptFontSize(Landroid/widget/TextView;I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->updateGuidePanelView()V

    sget v0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->sDialogType:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->updateAlterSliderPanelContent(I)V

    return-void
.end method

.method private isOpenStealthSecurityMode()Z
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "stealth_security_mode"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    return v1
.end method

.method public static show(Landroidx/fragment/app/Fragment;ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sput p1, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->sDialogType:I

    new-instance p1, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;

    invoke-direct {p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private showFolderScreenOrSecondaryScreen(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_secondary_screen:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon:I

    :goto_0
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_vibrate_secondary_screen:I

    goto :goto_1

    :cond_2
    sget p0, Lcom/android/settings/R$drawable;->open_ringer_foldable_panel_icon_vibrate:I

    :goto_1
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_2
    return-void
.end method

.method private updateAlterSliderPanelContent(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateAlterSliderPanelContent type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlertSliderDialogFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->close_ring_mode_title_new:I

    iput p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mDialogTitleRes:I

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAlertSliderLocation:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->updateCloseRingPanelView(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    sget p1, Lcom/android/settings/R$string;->recover_ring_mode_title_new:I

    iput p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mDialogTitleRes:I

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAlertSliderLocation:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->updateOpenRingPanelView(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updateCloseRingPanelView(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateCloseRingPanelView alertSlider position = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AlertSliderDialogFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v0, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v1, "2"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_1
    const-string v1, "1"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_3
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_ring_mode_summary_fold_screen_new:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_stealth_security_mode_summary:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFolded(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget p0, Lcom/android/settings/R$drawable;->close_ringer_foldable_panel_icon_secondary_screen:I

    goto :goto_2

    :cond_4
    sget p0, Lcom/android/settings/R$drawable;->close_ringer_foldable_panel_icon:I

    :goto_2
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :pswitch_4
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_other_ring_mode_summary_new:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_left_stealth_security_mode_summary:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$drawable;->close_ringer_panel_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5

    :pswitch_5
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_right_ring_mode_summary_new:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->close_right_stealth_security_mode_summary:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    sget p1, Lcom/android/settings/R$drawable;->close_right_ringer_panel_icon:I

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private updateGuidePanelView()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->getFoldableScreenStateChangeDrawable()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private updateOpenRingPanelView(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v2}, Landroid/media/AudioManager;->getRingerModeInternal()I

    move-result v2

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "updateOpenRingPanelView alertSlider position = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "isSilentMode = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "AlertSliderDialogFragment"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->isOpenStealthSecurityMode()Z

    move-result v3

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isAlertSliderWithStealthSecurityModeSupport()Z

    move-result v5

    xor-int/lit8 v6, v5, 0x1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "openStealthSecurity= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v8, "stealthSecurityModeNotSupported= "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v4, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    :goto_1
    move v0, v4

    goto :goto_2

    :pswitch_0
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_1
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    goto :goto_2

    :pswitch_2
    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_7

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->recover_ring_mode_summary_new:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_4

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->showFolderScreenOrSecondaryScreen(Z)V

    goto :goto_7

    :cond_4
    invoke-direct {p0, v3}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->showFolderScreenOrSecondaryScreen(Z)V

    goto :goto_7

    :pswitch_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->recover_other_ring_mode_summary_new:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_6

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    if-eqz v2, :cond_5

    sget p1, Lcom/android/settings/R$drawable;->open_ringer_panel_icon:I

    goto :goto_3

    :cond_5
    sget p1, Lcom/android/settings/R$drawable;->open_left_ringer_panel_icon_vibrate:I

    :goto_3
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_6
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    if-eqz v3, :cond_7

    sget p1, Lcom/android/settings/R$drawable;->open_ringer_panel_icon:I

    goto :goto_4

    :cond_7
    sget p1, Lcom/android/settings/R$drawable;->open_left_ringer_panel_icon_vibrate:I

    :goto_4
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelDescription:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->recover_right_ring_mode_summary_new:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez v5, :cond_9

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    if-eqz v2, :cond_8

    sget p1, Lcom/android/settings/R$drawable;->open_right_ringer_panel_icon:I

    goto :goto_5

    :cond_8
    sget p1, Lcom/android/settings/R$drawable;->open_right_ringer_panel_icon_vibrate:I

    :goto_5
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_7

    :cond_9
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    if-eqz v3, :cond_a

    sget p1, Lcom/android/settings/R$drawable;->open_right_ringer_panel_icon:I

    goto :goto_6

    :cond_a
    sget p1, Lcom/android/settings/R$drawable;->open_right_ringer_panel_icon_vibrate:I

    :goto_6
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_7
    return-void

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->sDialogType:I

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->setAlterSliderPanelShow(Landroid/content/Context;I)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->updateGuidePanelView()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->initContentView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    iget p1, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mDialogTitleRes:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->oplus_ok:I

    invoke-virtual {v0, p1, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderDialogFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method

.method public onStart()V
    .locals 2

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onStart()V

    const-string v0, "AlertSliderDialogFragment"

    const-string/jumbo v1, "onStart setAlertSliderDialogShowStatus is one"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "1"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->setAlertSliderDialogShowStatus(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public onStop()V
    .locals 2

    invoke-super {p0}, Lcom/android/settingslib/core/lifecycle/ObservableDialogFragment;->onStop()V

    const-string v0, "AlertSliderDialogFragment"

    const-string/jumbo v1, "onStop reset setAlertSliderDialogShowStatus is zero"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "0"

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/sound/alertslider/AlertSliderUtils;->setAlertSliderDialogShowStatus(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
