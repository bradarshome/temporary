.class public Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;
.super Lcom/android/settings/datetime/TimeFormatPreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final INDEX_HOURS_12:I = 0x0

.field private static final INDEX_HOURS_24:I = 0x1

.field private static final KEY_TIME_FORMAT:Ljava/lang/String; = "24 hour"


# instance fields
.field private mCOUIMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

.field private final mListSummaries:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/datetime/UpdateTimeAndDateCallback;Z)V
    .locals 1

    const-string/jumbo v0, "time_format"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/datetime/TimeFormatPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lcom/android/settings/datetime/TimeFormatPreferenceController;->setFromSUW(Z)Lcom/android/settings/datetime/TimeFormatPreferenceController;

    invoke-virtual {p0, p2}, Lcom/android/settings/datetime/TimeFormatPreferenceController;->setTimeAndDateCallback(Lcom/android/settings/datetime/UpdateTimeAndDateCallback;)Lcom/android/settings/datetime/TimeFormatPreferenceController;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/settings/R$array;->preference_menu_24hour:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mListSummaries:[Ljava/lang/String;

    return-void
.end method

.method private getTimeFormatAssignment()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/datetime/TimeFormatPreferenceController;->is24Hour()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->date_time_format_24:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$string;->date_time_format_12:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getTimeFormatValue()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/android/settings/datetime/TimeFormatPreferenceController;->is24Hour()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mListSummaries:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mListSummaries:[Ljava/lang/String;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/TogglePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/datetime/TimeFormatPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mCOUIMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mListSummaries:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mCOUIMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    const-string p0, "24 hour"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mListSummaries:[Ljava/lang/String;

    const/4 v0, 0x1

    aget-object p2, p2, v0

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mCOUIMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->date_time_format_24:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    move p1, v0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->mCOUIMenuPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v1, Lcom/android/settings/R$string;->date_time_format_12:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/datetime/TimeFormatPreferenceController;->handlePreferenceChange(Landroid/content/Context;Z)V

    return v0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 5

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v3, "no_config_date_time"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    invoke-static {v2, v3, v4}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setMenuShowEnabled(Z)V

    invoke-virtual {v0, v2}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->getTimeFormatValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeFormatPreferenceController;->getTimeFormatAssignment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->isDisabledByAdmin()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/DateTimeUtils;->getDisAllowSetTime(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/settings/datetime/AutoTimeFormatPreferenceController;->isAutoTimeFormatSelection(Landroid/content/Context;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_0
    return-void
.end method
