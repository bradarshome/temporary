.class public Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final SELECT_120_FPS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "Iris5MotionFluencyDialogUtils"


# instance fields
.field private builder:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;

.field private isClickFhdDialogCancle:Z

.field private mSelectDialog:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->isClickFhdDialogCancle:Z

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->lambda$showIris5MotionFluencyDialog$0(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->lambda$showChangeFhdDialog$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->lambda$showChangeFhdDialog$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V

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

.method private dismissDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->mSelectDialog:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->mSelectDialog:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private doChoice(ILandroid/content/Context;)V
    .locals 2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->isClickFhdDialogCancle:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p2}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result v1

    if-eqz v0, :cond_1

    if-ne v1, p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->dismissDialog()V

    return-void

    :cond_1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->isShowDialogFhd(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->showChangeFhdDialog(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->dismissDialog()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->doSetData(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->dismissDialog()V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->doSetData(ILandroid/content/Context;)V

    :goto_0
    return-void
.end method

.method private doSetData(ILandroid/content/Context;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencySwitch(Landroid/content/Context;Z)V

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/Iris5Util;->setIris5MotionFluencyValue(Landroid/content/Context;I)Z

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->collectMotionFluencyModeEvent(Landroid/content/Context;)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isPwEnabled()Z

    move-result p0

    const-string v1, "Iris5MotionFluencyDialogUtils"

    if-eqz p0, :cond_0

    const-string p0, "Support PW\uff0cdoesn\'t support switch resolution"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPixelworksX7Enable()Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "doesn\'t support switch resolution"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    const/4 p0, 0x2

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/Iris5Util;->switchScreenResolution(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    invoke-static {p0, p0, p2, v0}, Lcom/oplus/settings/utils/Iris5Util;->restoreScreenResolution(ZZLandroid/content/Context;Z)V

    :goto_0
    return-void
.end method

.method private isShowDialogFhd(Landroid/content/Context;)Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isPwEnabled()Z

    move-result p0

    const-string v0, "Iris5MotionFluencyDialogUtils"

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string p0, "Support PW\uff0cNo popup required"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "Support wm size \uff0cNo popup required"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_customize_screen_resolution_adjust"

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v2

    invoke-static {p0, v0, v2, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5DialogNoAskCheck(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_3

    :cond_2
    move v1, p1

    :cond_3
    return v1
.end method

.method private synthetic lambda$showChangeFhdDialog$1(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->isClickFhdDialogCancle:Z

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->resetSelect(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$showChangeFhdDialog$2(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->dismissDialog()V

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->doSetData(ILandroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$showIris5MotionFluencyDialog$0(Landroid/content/Context;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->doChoice(ILandroid/content/Context;)V

    return-void
.end method

.method private resetSelect(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->builder:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;->getBottomSheetDialog()Landroid/app/Dialog;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->select_dialog_listview:I

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->isClickFhdDialogCancle:Z

    :cond_0
    return-void
.end method

.method private showChangeFhdDialog(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/video/d;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/display/video/d;-><init>(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;Landroid/content/Context;)V

    new-instance v1, Lcom/oplus/settings/feature/display/video/e;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/display/video/e;-><init>(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;Landroid/content/Context;)V

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$Iris5DialogUtil;->showDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public showIris5MotionFluencyDialog(Landroid/content/Context;)V
    .locals 5

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->isIris5MotionFluencySwitch(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/oplus/settings/utils/Iris5Util;->getIris5MotionFluencyValue(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    new-instance v1, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;

    invoke-direct {v1, p1}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->oplus_osie_iris5_motion_fluency_optimization:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;->setTitle(I)Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->oplus_osie_iris5_optimized_choices_title:I

    sget v3, Lcom/android/settings/R$array;->oplus_osie_iris5_optimized_choices_summary:I

    new-instance v4, Lcom/oplus/settings/feature/display/video/f;

    invoke-direct {v4, p0, p1}, Lcom/oplus/settings/feature/display/video/f;-><init>(Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;Landroid/content/Context;)V

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;->setSingleChoiceItems(IIILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->builder:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog$Builder;->createDialog()Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencyDialogUtils;->mSelectDialog:Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIListBottomSheetDialog;->show()V

    return-void
.end method
