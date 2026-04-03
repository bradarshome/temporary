.class public Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final KEY_ONE_HANDED_HEADER:Ljava/lang/String; = "one_handed_header"

.field public static final KEY_ONE_HANDED_SWITCH:Ljava/lang/String; = "gesture_one_handed_mode_enabled"

.field static final OFF:I = 0x0

.field static final ON:I = 0x1

.field static final ONEHANDED_MODE_APPID:Ljava/lang/String; = "20126"

.field static final ONEHANDED_MODE_SEARCHED_EVENT:Ljava/lang/String; = "one_handed_mode_searched"

.field static final ONEHANDED_MODE_TAG:Ljava/lang/String; = "20126"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OneHandedSettings"

.field static final VIRTUAL_KEY_MODE_ON:I = 0x2


# instance fields
.field public handerPreference:Lcom/android/settingslib/widget/LayoutPreference;

.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mResDir:Ljava/lang/String;

.field public switchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field public viewById:Lcom/oplus/anim/EffectiveAnimationView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private initPreferenceForFoldable()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "OneHandedSettings"

    const-string v0, "is not FoldedScreen !!! dont change summary!"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->handerPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->textOneHanded:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->onehandedmode_settings_description_foldable:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->switchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v0, Lcom/android/settings/R$string;->onehandedmode_switch_description_foldable:I

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setSummary(I)V

    return-void
.end method

.method private isNavigationModeAvailable()Z
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->getNavigationBarMode(Landroid/content/Context;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onFoldableScreenStateChange(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onFoldableScreenStateChange, newState ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OneHandedSettings"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->setSwitchPreferenceEnable()V

    return-void
.end method

.method private setSwitchPreferenceEnable()V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    const-string v1, "OneHandedSettings"

    if-nez v0, :cond_0

    const-string p0, "is not FoldedScreen !!! dont change SwitchPreference!"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isUnFolded(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "FoldableScreenUtil.isUnFolded !!! make non-Enable"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->switchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "FoldableScreenUtil.isUnFolded !!! dismiss dialog"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    goto :goto_0

    :cond_1
    const-string v0, "FoldableScreenUtil.isFolded !!! make Enable"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->switchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method private showNavigationDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->onehandedmode_navigation_dialog_text:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->onehandedmode_navigation_dialog_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->onehandedmode_navigation_dialog_confirm:I

    new-instance v2, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$3;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$3;-><init>(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isDialogHostAlive(Landroid/app/Activity;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string p0, "OneHandedSettings"

    const-string v0, "dialog host activity is not alive, will not show dialog"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private uploadStats()V
    .locals 5

    const-string v0, "20126"

    const-string v1, "clicked oneHanded mode settings via searching page"

    const-string v2, "OneHandedSettings"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v3, "onehanded_mode_settings_clicked"

    const-string v4, "clicked"

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "one_handed_mode_searched"

    invoke-static {p0, v0, v0, v3, v1}, Lcom/oplus/statistics/OplusTrack;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "OplusTrack no method onCommon!!"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->onFoldableScreenStateChange(I)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->isNavigationModeAvailable()Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->showNavigationDialog()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OneHandedSettings"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x731

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_one_handed_settings:I

    return p0
.end method

.method public init()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "one_handed_dark"

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mResDir:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "one_handed_light"

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mResDir:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "one_handed_header"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/LayoutPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->handerPreference:Lcom/android/settingslib/widget/LayoutPreference;

    const-string v0, "gesture_one_handed_mode_enabled"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->switchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->initPreferenceForFoldable()V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->switchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v1, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings$1;-><init>(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/onehanded/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/onehanded/a;-><init>(Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;)V

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor$OnFoldableScreenStateChangeListener;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->register()V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->handerPreference:Lcom/android/settingslib/widget/LayoutPreference;

    sget v1, Lcom/android/settings/R$id;->imageOneHanded:I

    invoke-virtual {v0, v1}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setCacheComposition(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mResDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mResDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".json"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->init()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, ":settings:oplus_from_search_page"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->uploadStats()V

    :cond_0
    return-void
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->mFoldableScreenMonitor:Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenMonitor;->unregister()V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    invoke-super {p0}, Lcom/oplus/settings/SettingsBaseFragment;->onDestroyView()V

    iget-object p0, p0, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->viewById:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->cancelAnimation()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/onehanded/OplusOneHandedSettings;->setSwitchPreferenceEnable()V

    return-void
.end method

.method public updatePreferenceStates()V
    .locals 1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    invoke-static {v0}, Lcom/android/settings/gestures/OneHandedSettingsUtils;->setUserId(I)V

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->updatePreferenceStates()V

    return-void
.end method
