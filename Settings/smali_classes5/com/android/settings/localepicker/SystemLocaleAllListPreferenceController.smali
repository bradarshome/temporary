.class public Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;
.super Lcom/android/settings/localepicker/LocalePickerBaseListPreferenceController;
.source "SourceFile"


# static fields
.field private static final KEY_PREFERENCE_CATEGORY_ADD_LANGUAGE_ALL_SUPPORTED:Ljava/lang/String; = "system_language_all_supported_category"

.field private static final KEY_PREFERENCE_SYSTEM_LOCALE_LIST:Ljava/lang/String; = "system_locale_list"


# instance fields
.field private mExplicitLocales:Landroid/os/LocaleList;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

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

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/os/LocaleList;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/LocaleList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/android/settings/localepicker/LocalePickerBaseListPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 6
    iput-object p3, p0, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->mExplicitLocales:Landroid/os/LocaleList;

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
    iput-object p3, p0, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    .line 4
    iput-boolean p4, p0, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->mIsNumberingSystemMode:Z

    return-void
.end method


# virtual methods
.method public getExplicitLocaleList()Landroid/os/LocaleList;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->mExplicitLocales:Landroid/os/LocaleList;

    return-object p0
.end method

.method public getLocaleCollectorController(Landroid/content/Context;)Lcom/android/internal/app/LocaleCollectorBase;
    .locals 1

    new-instance v0, Lcom/android/internal/app/SystemLocaleCollector;

    invoke-virtual {p0}, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->getExplicitLocaleList()Landroid/os/LocaleList;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcom/android/internal/app/SystemLocaleCollector;-><init>(Landroid/content/Context;Landroid/os/LocaleList;)V

    return-object v0
.end method

.method public getParentLocale()Lcom/android/internal/app/LocaleStore$LocaleInfo;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->mLocaleInfo:Lcom/android/internal/app/LocaleStore$LocaleInfo;

    return-object p0
.end method

.method public getPreferenceCategoryKey()Ljava/lang/String;
    .locals 0

    const-string/jumbo p0, "system_language_all_supported_category"

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string/jumbo p0, "system_locale_list"

    return-object p0
.end method

.method public isNumberingMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settings/localepicker/SystemLocaleAllListPreferenceController;->mIsNumberingSystemMode:Z

    return p0
.end method
