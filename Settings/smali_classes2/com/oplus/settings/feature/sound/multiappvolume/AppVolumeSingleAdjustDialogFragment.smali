.class public Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;
.super Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;
.source "SourceFile"


# instance fields
.field private mGuidePanelIcon:Landroid/widget/ImageView;

.field private mIsVolumeKeyRight:Z

.field private mView:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/core/instrumentation/InstrumentedDialogFragment;-><init>()V

    return-void
.end method

.method private initContentView()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->app_volume_panel_guide:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mView:Landroid/view/View;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isFoldDevice()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isVolumeKeyRight()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mIsVolumeKeyRight:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mView:Landroid/view/View;

    sget v1, Lcom/android/settings/R$id;->guide_tips_panel_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->updateGuidePanelDrawable()V

    return-void
.end method

.method public static show(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private updateGuidePanelDrawable()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_icon_table_port:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_icon_table_land:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mIsVolumeKeyRight:Z

    if-eqz v0, :cond_2

    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_right_icon_foldable_screen:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_left_icon_foldable_screen:I

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mIsVolumeKeyRight:Z

    if-eqz v0, :cond_4

    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_right_icon_phone:I

    goto :goto_0

    :cond_4
    sget v0, Lcom/android/settings/R$drawable;->multi_app_volume_left_icon_phone:I

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mGuidePanelIcon:Landroid/widget/ImageView;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->updateGuidePanelDrawable()V

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->initContentView()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget p1, Lcom/android/settings/R$string;->app_volume_single_adjust_title:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->oplus_ok:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/multiappvolume/AppVolumeSingleAdjustDialogFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-object p0
.end method
