.class public Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "SourceFile"


# static fields
.field private static final SELECT_120_FPS:I = 0x1


# instance fields
.field private mContext:Landroid/content/Context;

.field private mSelectDialog:Landroid/app/Dialog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->lambda$showChangeFhdDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private collectMotionFluencyModeEvent(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "memc_mode_key"

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "MEMC_mode"

    const/4 v1, 0x0

    const-string v2, "20120"

    invoke-static {p1, v2, p0, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->lambda$showChangeFhdDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private dismissDialog()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private doChoice(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result v1

    if-eqz v0, :cond_0

    if-ne v1, p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->dismissDialog()V

    return-void

    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->isShowDialogFhd()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->showChangeFhdDialog()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->dismissDialog()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->doSetData(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->dismissDialog()V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->doSetData(I)V

    :goto_0
    return-void
.end method

.method private doSetData(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencyValue(Landroid/content/Context;I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->collectMotionFluencyModeEvent(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    const/4 p1, 0x0

    invoke-static {p1, p1, p0, v1}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method private isShowDialogFhd()Z
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v2

    const-string/jumbo v3, "oplus_customize_screen_resolution_adjust"

    invoke-static {v0, v3, v2, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->isIris5DialogNoAskCheck(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_1
    move v1, p0

    :cond_2
    return v1
.end method

.method private synthetic lambda$onCreateDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->doChoice(I)V

    return-void
.end method

.method private synthetic lambda$showChangeFhdDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->resetSelect()V

    return-void
.end method

.method private synthetic lambda$showChangeFhdDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->dismissDialog()V

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->doSetData(I)V

    return-void
.end method

.method public static newInstance()Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v1
.end method

.method private resetSelect()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->getListView()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p0, v1}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    move v1, p0

    :goto_0
    invoke-virtual {v0}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v2

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1, p0}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private showChangeFhdDialog()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    new-instance v1, Lcom/oplus/settings/feature/display/video/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/video/h;-><init>(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;)V

    new-instance v2, Lcom/oplus/settings/feature/display/video/i;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/video/i;-><init>(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;)V

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->showDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onAttach(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Z

    const/4 v1, 0x0

    aput-boolean v1, v0, v1

    const/4 v2, 0x1

    aput-boolean v1, v0, v2

    if-eqz p1, :cond_2

    if-ne p1, v2, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    :goto_1
    move-object v6, v0

    goto :goto_3

    :cond_2
    :goto_2
    aput-boolean v2, v0, p1

    goto :goto_1

    :goto_3
    new-instance p1, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->oplus_osie_iris5_optimized_choices_title:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->oplus_osie_iris5_optimized_choices_summary:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    new-instance v0, Lcom/oplus/settings/feature/display/video/g;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/video/g;-><init>(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;)V

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v2, Lcom/android/settings/R$string;->oplus_osie_iris5_motion_fluency_optimization:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mSelectDialog:Landroid/app/Dialog;

    return-object p1
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onMultiWindowModeChanged(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mSelectDialog:Landroid/app/Dialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mSelectDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->mSelectDialog:Landroid/app/Dialog;

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->resetSelect()V

    return-void
.end method
