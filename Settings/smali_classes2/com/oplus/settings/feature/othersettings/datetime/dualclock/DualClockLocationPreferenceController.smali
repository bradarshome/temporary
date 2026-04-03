.class public Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field private static final CHOICE_RESOURCE:[I

.field private static final INDEX_DESK_WIDGET:I = 0x1

.field private static final INDEX_NONE:I = -0x1

.field private static final INDEX_SCREEN_LOCK:I = 0x0

.field private static final INDEX_SCREEN_LOCK_AND_DESK_WIDGET:I = 0x2

.field public static final KEY_SHOW_LOCATION:Ljava/lang/String; = "key_show_location"


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mCurIndex:I

.field private mPreference:Landroidx/preference/Preference;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lcom/android/settings/R$string;->dual_clock_screenlock:I

    sget v1, Lcom/android/settings/R$string;->dual_clock_desktop_clock_widget:I

    sget v2, Lcom/android/settings/R$string;->dual_clock_screenlock_and_deskwidget:I

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->CHOICE_RESOURCE:[I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "key_show_location"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mCurIndex:I

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->lambda$handlePreferenceTreeClick$0(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private getCurIndex()I
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isScreenLockEnable(Landroid/content/Context;)Z

    move-result v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isDeskWidgetEnable(Landroid/content/Context;)Z

    move-result p0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method private synthetic lambda$handlePreferenceTreeClick$0(Landroidx/preference/Preference;Landroid/content/DialogInterface;I)V
    .locals 1

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mCurIndex:I

    if-eq p3, v0, :cond_0

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->setLocationValue(ILandroidx/preference/Preference;)V

    invoke-interface {p2}, Landroid/content/DialogInterface;->dismiss()V

    :cond_0
    return-void
.end method

.method private setLocationValue(ILandroidx/preference/Preference;)V
    .locals 4

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mCurIndex:I

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->setScreenLockEnable(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->setDeskWidgetEnable(Landroid/content/Context;Z)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->updateAssignment(Landroidx/preference/Preference;)V

    return-void
.end method

.method private updateAssignment(Landroidx/preference/Preference;)V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->getCurIndex()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mCurIndex:I

    instance-of v1, p1, Lcom/coui/appcompat/preference/COUIPreference;

    if-eqz v1, :cond_1

    if-ltz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->CHOICE_RESOURCE:[I

    aget v0, v1, v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    check-cast p1, Lcom/coui/appcompat/preference/COUIPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v0, Lcom/android/settings/R$string;->app_list_preference_none:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private updatePreferenceState(Landroidx/preference/Preference;)V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "setting_support_second_city"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v3, "dual_clock_interaction_as_new"

    invoke-static {v0, v3, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isDualClockAddCity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v2, v1

    :cond_3
    move v0, v2

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->getCurIndex()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mCurIndex:I

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->updateAssignment(Landroidx/preference/Preference;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 11

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v0, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget-object v3, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->CHOICE_RESOURCE:[I

    array-length v3, v3

    new-array v7, v3, [Ljava/lang/CharSequence;

    :goto_0
    if-ge v1, v3, :cond_2

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget-object v5, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->CHOICE_RESOURCE:[I

    aget v5, v5, v1

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v6, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v10}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    iget v3, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mCurIndex:I

    new-instance v4, Ly0/a;

    invoke-direct {v4, p0, p1}, Ly0/a;-><init>(Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;Landroidx/preference/Preference;)V

    invoke-virtual {v0, v1, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setSingleChoiceItems(Landroid/widget/ListAdapter;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->dual_clock_show_following_location:I

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p1, Lcom/android/settings/R$string;->cancel:I

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return v2
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->updatePreferenceState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public updateVisibility()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isEnabled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockUtils;->isDualClockAddCity(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->updatePreferenceState(Landroidx/preference/Preference;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/dualclock/DualClockLocationPreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_0
    return-void
.end method
