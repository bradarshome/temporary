.class public Lcom/android/settings/regionalpreferences/FirstDayOfWeekItemListController;
.super Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREFERENCE_CATEGORY_FIRST_DAY_OF_WEEK_ITEM:Ljava/lang/String; = "first_day_of_week_item_category"

.field private static final KEY_PREFERENCE_FIRST_DAY_OF_WEEK_ITEM:Ljava/lang/String; = "first_day_of_week_item_list"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/regionalpreferences/RegionalPreferenceListBasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getExtensionTypes()Ljava/lang/String;
    .locals 0

    const-string p0, "fw"

    return-object p0
.end method

.method public getMetricsActionKey()I
    .locals 0

    const/16 p0, 0x723

    return p0
.end method

.method public getPreferenceCategoryKey()Ljava/lang/String;
    .locals 0

    const-string p0, "first_day_of_week_item_category"

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "first_day_of_week_item_list"

    return-object p0
.end method

.method public getPreferenceTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/android/settings/regionalpreferences/RegionalPreferencesDataUtils;->dayConverter(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUnitValues()[Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$array;->first_day_of_week:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
