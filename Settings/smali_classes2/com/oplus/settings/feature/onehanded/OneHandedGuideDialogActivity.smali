.class public Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"


# static fields
.field public static final KEY_ONE_HANDED_CHECK:Ljava/lang/String; = "one_handed_check"


# instance fields
.field private mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

.field private mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

.field private mButtonBarLayout:Lcom/coui/appcompat/buttonBar/COUIButtonBarLayout;

.field private mDivider:Landroid/view/View;

.field private mResDir:Ljava/lang/String;

.field private viewById:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-void
.end method

.method private createFuncMenuDialog(I)Landroid/view/View;
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    sget v1, Lcom/support/panel/R$style;->DefaultBottomSheetDialog:I

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setContentView(Landroid/view/View;)V

    sget v0, Lcom/android/settings/R$id;->button:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    new-instance v1, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$2;-><init>(Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    new-instance v1, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$3;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$3;-><init>(Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setOutSideViewTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    new-instance v1, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$4;-><init>(Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    return-object p1
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    return-object p0
.end method

.method private showSwitchDialog()V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    new-instance v1, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogFragment;

    invoke-direct {v1}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogFragment;-><init>()V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "bottom sheet"

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public createBottomDialog()V
    .locals 1

    sget v0, Lcom/android/settings/R$layout;->one_handed_guide_dialog_layout:I

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->createFuncMenuDialog(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->init(Landroid/view/View;)V

    return-void
.end method

.method public init(Landroid/view/View;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "one_handed_dark"

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mResDir:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "one_handed_light"

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mResDir:Ljava/lang/String;

    :goto_0
    sget v0, Lcom/android/settings/R$id;->imageOneHandedCon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object p1, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".json"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->showBottomDialog()V

    return-void
.end method

.method public onPause()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    return-void
.end method

.method public showBottomDialog()V
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->createBottomDialog()V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    new-instance v1, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity$1;-><init>(Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OneHandedGuideDialogActivity;->mBottomSheetDialog:Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->show()V

    return-void
.end method
