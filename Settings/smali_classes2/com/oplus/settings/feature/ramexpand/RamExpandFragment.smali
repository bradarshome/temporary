.class public Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Landroid/window/OnBackInvokedCallback;


# static fields
.field private static final KEY_MEMORY_OPTIMIZATION:Ljava/lang/String; = "memory_optimization"

.field private static final KEY_TIPS:Ljava/lang/String; = "ram_expand_tips_key"

.field private static final RAM_EXPAND_SCREEN:Ljava/lang/String; = "ram_expand_container"

.field private static final RAM_EXPAND_SEEK_BAR_KEY:Ljava/lang/String; = "ram_expand_size_preference"

.field private static final RAM_EXPAND_SWITCH_KEY:Ljava/lang/String; = "ram_expand_switch"

.field private static final RAM_PROGRESS:Ljava/lang/String; = "ram_progress"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "RamExpandFragment"


# instance fields
.field public isChange:Z

.field private mActivity:Landroid/app/Activity;

.field private mIsBackInvokedCallbackRegistered:Z

.field private mIsDataDirectoryEnough:Z

.field private mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mTipsPreference:Landroidx/preference/Preference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->isChange:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    return-void
.end method

.method private static buildControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settingslib/core/lifecycle/Lifecycle;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/oplus/settings/feature/ramexpand/RamExpandSwitchPreferenceController;

    const-string/jumbo v2, "ram_expand_switch"

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/ramexpand/RamExpandSwitchPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private initPreferences()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isDataDirectoryEnough()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isClickable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RamExpandFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isRamExpandChecked()Z

    move-result v2

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->initTips()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->ramExpandCategory()V

    const-string/jumbo v0, "updateExpandRamSize()"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isSupportRamExpand()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->setRamSizeRange(Ljava/util/List;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->getExpandLvl()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->setThumbIndex(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method

.method private synthetic lambda$showDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    if-eq p2, p1, :cond_1

    const/4 p1, 0x2

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->cancelUserSet()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->oplus_ram_expand_toast_mesage:I

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->cancelUserSet()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-class p1, Landroid/os/PowerManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/PowerManager;->reboot(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private ramExpandCategory()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string v1, "RamExpandFragment"

    if-nez v0, :cond_0

    const-string/jumbo p0, "ramExpandCategory, return "

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isVisible()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v4

    goto :goto_1

    :cond_4
    :goto_0
    move v0, v3

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "isRemove: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    invoke-virtual {p0, v4}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->setEnable(Z)V

    goto :goto_2

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    invoke-virtual {p0, v3}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->setEnable(Z)V

    :goto_2
    return-void
.end method

.method private showDialog()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->oplus_ram_expand_dialog_message:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$style;->VerticalButStyle:I

    filled-new-array {v1, v1, v1}, [I

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/dialog/adapter/COUIListDialogAdapter;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$array;->ram_expand_buttons:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4, v1}, Lcom/coui/appcompat/dialog/adapter/COUIListDialogAdapter;-><init>(Landroid/content/Context;[Ljava/lang/CharSequence;[I)V

    new-instance v1, Lcom/oplus/settings/feature/ramexpand/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/ramexpand/h;-><init>(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V

    invoke-virtual {v0, v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->lambda$showDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    return p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->showDialog()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->buildControllers(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "RamExpandFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_ram_expand_settings:I

    return p0
.end method

.method public initTips()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mTipsPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isRamExpandUserSetIneffective()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mTipsPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mTipsPreference:Landroidx/preference/Preference;

    sget v3, Lcom/android/settings/R$string;->oplus_ram_expand_reboot_to_enable_new:I

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    if-nez v3, :cond_3

    iput-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mTipsPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    if-eqz v2, :cond_3

    iput-boolean v1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mTipsPreference:Landroidx/preference/Preference;

    sget v0, Lcom/android/settings/R$string;->oplus_ram_expand_disable_new:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onBackInvoked()V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsDataDirectoryEnough:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/ramexpand/RamExpandUtils;->isRamExpandUserSetIneffective()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->showDialog()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "ram_expand_switch"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    const-string/jumbo p1, "ram_expand_size_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mRamExpandSizePreference:Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandSizePreference;->setRamExpandFragment(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V

    const-string/jumbo p1, "ram_expand_tips_key"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mTipsPreference:Landroidx/preference/Preference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mActivity:Landroid/app/Activity;

    sget v0, Lcom/android/settings/R$string;->device_info_show_RAM:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->initPreferences()V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mActivity:Landroid/app/Activity;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->mIsBackInvokedCallbackRegistered:Z

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    :cond_0
    return-void
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->ramExpandCategory()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;->initTips()V

    const/4 p0, 0x0

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/SettingsBaseFragment;->getToolBar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance p2, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/ramexpand/RamExpandFragment$1;-><init>(Lcom/oplus/settings/feature/ramexpand/RamExpandFragment;)V

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
