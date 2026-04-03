.class public Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemCategoryController;
.super Lcom/android/settings/widget/PreferenceCategoryController;
.source "SourceFile"


# static fields
.field private static final KEY_PREFERENCE_CATEGORY_FIRST_DAY_OF_WEEK_ITEM:Ljava/lang/String; = "first_day_of_week_item_category"

.field private static final KEY_PREFERENCE_FIRST_DAY_OF_WEEK_ITEM:Ljava/lang/String; = "first_day_of_week_item_list"

.field private static final LOG_TAG:Ljava/lang/String; = "FirstDayOfWeekItemCategoryController"


# instance fields
.field private mFirstDayOfWeekItemListController:Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemListController;

.field private mPreferenceCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/widget/PreferenceCategoryController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "first_day_of_week_item_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemCategoryController;->mPreferenceCategory:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    const-string p0, "FirstDayOfWeekItemCategoryController"

    const-string p1, "displayPreference(), Can not find the category."

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    new-instance v0, Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemListController;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "first_day_of_week_item_list"

    invoke-direct {v0, v1, v2}, Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemListController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemCategoryController;->mFirstDayOfWeekItemListController:Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemListController;

    invoke-virtual {v0, p1}, Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
