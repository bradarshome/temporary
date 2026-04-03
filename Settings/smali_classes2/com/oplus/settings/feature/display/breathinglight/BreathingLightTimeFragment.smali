.class public Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"


# instance fields
.field private mBreathingLightTimePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->mBreathingLightTimePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->lambda$initPreference$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->lambda$initPreference$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private initPreference()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->mBreathingLightTimePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->mBreathingLightTimePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->mBreathingLightTimePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDividerVisibility(Z)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->getDragView()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/android/settings/R$menu;->actionbar_breathlight_menu:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/display/breathinglight/b;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/breathinglight/b;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;)V

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->menu_complete:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->okay:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/c;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/c;-><init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_1
    return-void
.end method

.method private initToolbar()V
    .locals 2

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, 0x0

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isRMLed()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->breathing_light_take_effect:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->breathing_light_display_time:I

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    return-void
.end method

.method private synthetic lambda$initPreference$0(Landroid/view/MenuItem;)Z
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$initPreference$1(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->mBreathingLightTimePanelFragment:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimePanelFragment;->saveData()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightTimeFragment;->initPreference()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroid/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
