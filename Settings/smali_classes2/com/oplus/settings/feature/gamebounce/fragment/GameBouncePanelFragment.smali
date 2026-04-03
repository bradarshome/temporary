.class public Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"


# instance fields
.field private mGameAppListFragment:Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->lambda$initPreference$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->lambda$initPreference$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private initPreference()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->mGameAppListFragment:Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->mGameAppListFragment:Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;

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

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$menu;->actionbar_cancel_done_menu:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/feature/gamebounce/fragment/f;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/gamebounce/fragment/f;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;)V

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->menu_complete:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->okay:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    new-instance v1, Lcom/oplus/settings/feature/gamebounce/fragment/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/gamebounce/fragment/g;-><init>(Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    :cond_0
    return-void
.end method

.method private initToolbar()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, 0x0

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget v1, Lcom/android/settings/R$string;->game_bounce_add_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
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

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of p1, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->mGameAppListFragment:Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/gamebounce/fragment/GameAppListFragment;->setCustomGameBounce()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->initView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/gamebounce/fragment/GameBouncePanelFragment;->initPreference()V

    return-void
.end method
