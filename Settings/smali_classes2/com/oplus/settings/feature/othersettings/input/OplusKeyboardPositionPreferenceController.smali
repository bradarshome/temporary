.class public Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# static fields
.field public static final KEY_KEYBOARD_POSITION:Ljava/lang/String; = "keyboard_position"

.field private static final SHOW_TIPS:I = 0x3e9


# instance fields
.field private mAssignmentView:Landroid/widget/TextView;

.field private mBindView:Landroid/view/View;

.field private mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

.field private mHolder:Landroidx/preference/PreferenceViewHolder;

.field private mInputMethodSettingsFragment:Lcom/android/settings/SettingsPreferenceFragment;

.field private mKeyboardPositionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mTitleView:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/InputMethodSettingsFragment;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "keyboard_position"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mInputMethodSettingsFragment:Lcom/android/settings/SettingsPreferenceFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    if-eqz p3, :cond_0

    invoke-virtual {p3, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->lambda$updateViews$2(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->lambda$updateViews$1(Landroid/content/Intent;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->lambda$displayPreference$0(Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$0(Landroidx/preference/PreferenceViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mHolder:Landroidx/preference/PreferenceViewHolder;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mBindView:Landroid/view/View;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mBindView:Landroid/view/View;

    const v0, 0x1020016

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mTitleView:Landroid/widget/TextView;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mBindView:Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->assignment:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mAssignmentView:Landroid/widget/TextView;

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->updateViews()V

    return-void
.end method

.method private synthetic lambda$updateViews$1(Landroid/content/Intent;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mFragmentActivity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method private synthetic lambda$updateViews$2(Landroidx/preference/Preference;)Z
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mTitleView:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->keyboard_position_disable_hint_text:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-static {p1, v0, v1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->make(Landroid/view/View;Ljava/lang/String;I)Lcom/coui/appcompat/snackbar/COUISnackBar;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    const-class v2, Lcom/oplus/settings/OplusSettingsActivity$NavigationBarSettingsActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.android.settings"

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    sget v1, Lcom/android/settings/R$string;->keyboard_position_disable_hint_setting:I

    new-instance v2, Lcom/oplus/settings/feature/othersettings/input/r;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/othersettings/input/r;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;Landroid/content/Intent;)V

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/snackbar/COUISnackBar;->setOnAction(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/coui/appcompat/snackbar/COUISnackBar;->show()V

    const/4 p0, 0x1

    return p0
.end method

.method private updateAssignment()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mKeyboardPositionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->isKeyboardRaised(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/android/settings/R$string;->keyboard_position_raise:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/settings/R$string;->screen_zoom_title_default:I

    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private updateViews()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mBindView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->needLiftKeyboard(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mTitleView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mAssignmentView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mTitleView:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v3, Lcom/support/appcompat/R$color;->coui_preference_title_color:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mKeyboardPositionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/s;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/s;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "keyboard_position"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->mKeyboardPositionPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/input/q;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/input/q;-><init>(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setCustomBindViewHolder(Lcom/oplus/settings/widget/preference/SettingJumpPreference$CustomBindViewHolder;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->updateAssignment()V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->updateViews()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionPreferenceController;->updateAssignment()V

    return-void
.end method
