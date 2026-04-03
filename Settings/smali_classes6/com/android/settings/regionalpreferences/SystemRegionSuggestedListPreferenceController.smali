.class public Lcom/android/settings/regionalpreferences/SystemRegionSuggestedListPreferenceController;
.super Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREFERENCE_CATEGORY:Ljava/lang/String; = "system_region_suggested_category"

.field private static final KEY_PREFERENCE_SYSTEM_REGION_SUGGESTED_LIST:Ljava/lang/String; = "system_region_suggested_list"


# instance fields
.field private mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/internal/app/LocaleStore$LocaleInfo;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/internal/app/LocaleStore$LocaleInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/regionalpreferences/RegionPickerBaseListPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p3, p0, Lcom/android/settings/regionalpreferences/SystemRegionSuggestedListPreferenceController;->mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    return-void
.end method


# virtual methods
.method public getLocaleCollectorController(Landroid/content/Context;)Lcom/android/internal/app/LocaleCollectorBase;
    .locals 1

    new-instance p0, Lcom/android/internal/app/SystemLocaleCollector;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/android/internal/app/SystemLocaleCollector;-><init>(Landroid/content/Context;Landroid/os/LocaleList;)V

    return-object p0
.end method

.method public getParentLocale()Lcom/android/internal/app/LocaleStore$LocaleInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/regionalpreferences/SystemRegionSuggestedListPreferenceController;->mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    return-object p0
.end method

.method public getPreferenceCategoryKey()Ljava/lang/String;
    .locals 0

    const-string p0, "system_region_suggested_category"

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "system_region_suggested_list"

    return-object p0
.end method
