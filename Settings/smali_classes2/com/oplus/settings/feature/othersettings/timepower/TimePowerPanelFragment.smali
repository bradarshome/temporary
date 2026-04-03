.class public Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;
    }
.end annotation


# instance fields
.field private mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

.field private mBundle:Landroid/os/Bundle;

.field private mConfirmListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;

.field private mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->lambda$onBackPressed$2(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->lambda$initToolbar$0(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->lambda$initToolbar$1(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method private initPreference()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    invoke-direct {v0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBundle:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->setTimePowerBundle(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    move-result v1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    invoke-virtual {v0, v1, p0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private initToolbar()V
    .locals 4

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBundle:Landroid/os/Bundle;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    const-string v3, "extra_type"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-ne v1, v2, :cond_1

    sget v1, Lcom/android/settings/R$string;->timepower_power_on:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/settings/R$string;->timepower_power_off:I

    :goto_0
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    :cond_2
    new-instance v1, Lcom/oplus/settings/feature/othersettings/timepower/d;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/othersettings/timepower/d;-><init>(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v1, Lcom/android/settings/R$menu;->actionbar_breathlight_menu:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v3, Lcom/android/settings/R$id;->menu_cancel:I

    invoke-interface {v1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    new-instance v3, Lcom/oplus/settings/feature/othersettings/timepower/e;

    invoke-direct {v3, p0}, Lcom/oplus/settings/feature/othersettings/timepower/e;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;)V

    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->menu_complete:I

    invoke-interface {v0, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/timepower/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/timepower/f;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;)V

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    return-void
.end method

.method private synthetic lambda$initToolbar$0(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$initToolbar$1(Landroid/view/MenuItem;)Z
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->updateTimePowerSettings()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mConfirmListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;->onConfirm()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onBackPressed$2(Z)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mConfirmListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;->onConfirm()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBottomSheetDialogFragment:Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->initPreference()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/timepower/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/timepower/g;-><init>(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->setTimePowerPanelDismissListener(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment$TimePowerPanelDismissListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mTimePowerSettingsFragment:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerSettingsFragment;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public setTimePowerBundle(Landroid/os/Bundle;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mBundle:Landroid/os/Bundle;

    return-void
.end method

.method public setTimePowerConfirmListener(Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment;->mConfirmListener:Lcom/oplus/settings/feature/othersettings/timepower/TimePowerPanelFragment$TimePowerConfirmListener;

    return-void
.end method
