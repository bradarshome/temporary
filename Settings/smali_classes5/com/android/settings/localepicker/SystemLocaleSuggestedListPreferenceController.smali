.class public Lcom/android/settings/localepicker/SystemLocaleSuggestedListPreferenceController;
.super Lcom/android/settings/localepicker/LocalePickerBaseListPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREFERENCE_CATEGORY_ADD_A_LANGUAGE_SUGGESTED:Ljava/lang/String; = "system_language_suggested_category"

.field private static final KEY_PREFERENCE_SYSTEM_LOCALE_SUGGESTED_LIST:Ljava/lang/String; = "system_locale_suggested_list"


# instance fields
.field private mIsNumberingSystemMode:Z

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
    invoke-direct {p0, p1, p2}, Lcom/android/settings/localepicker/LocalePickerBaseListPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/android/internal/app/LocaleStore$LocaleInfo;Z)V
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
    invoke-direct {p0, p1, p2}, Lcom/android/settings/localepicker/LocalePickerBaseListPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    iput-object p3, p0, Lcom/android/settings/localepicker/SystemLocaleSuggestedListPreferenceController;->mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 4
    iput-boolean p4, p0, Lcom/android/settings/localepicker/SystemLocaleSuggestedListPreferenceController;->mIsNumberingSystemMode:Z

    return-void
.end method


# virtual methods
.method public getExplicitLocaleList()Landroid/os/LocaleList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public getLocaleCollectorController(Landroid/content/Context;)Lcom/android/internal/app/LocaleCollectorBase;
    .locals 1

    new-instance v0, Lcom/android/internal/app/SystemLocaleCollector;

    invoke-virtual {p0}, Lcom/android/settings/localepicker/SystemLocaleSuggestedListPreferenceController;->getExplicitLocaleList()Landroid/os/LocaleList;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/android/internal/app/SystemLocaleCollector;-><init>(Landroid/content/Context;Landroid/os/LocaleList;)V

    return-object v0
.end method

.method public getParentLocale()Lcom/android/internal/app/LocaleStore$LocaleInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/localepicker/SystemLocaleSuggestedListPreferenceController;->mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    return-object p0
.end method

.method public getPreferenceCategoryKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo p0, "system_language_suggested_category"

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo p0, "system_locale_suggested_list"

    return-object p0
.end method

.method public isNumberingMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/localepicker/SystemLocaleSuggestedListPreferenceController;->mIsNumberingSystemMode:Z

    return p0
.end method
