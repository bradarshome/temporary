.class public Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;
    }
.end annotation


# static fields
.field private static final KEY_PREDICT_BACK_PLACE_HOLDER:Ljava/lang/String; = "oplus_predict_back_place_holder"

.field private static final KEY_PREDICT_BACK_SUPPORT_LIST:Ljava/lang/String; = "oplus_predict_back_support_app_list"

.field private static final PREDICT_BACK_SUPPORTED_APPS_TITLE_KEY:Ljava/lang/String; = "predict_back_supported_apps_title_key"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final TAG:Ljava/lang/String; = "OplusPredictBackFragment"


# instance fields
.field private mPlaceHolderPreference:Landroidx/preference/Preference;

.field private mPreferenceListCategory:Landroidx/preference/PreferenceCategory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    return-void
.end method

.method private addPreferenceList(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    if-eqz p0, :cond_3

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->initPreference(Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;)Lcom/coui/appcompat/preference/COUIPreference;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method private initFragment()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "oplus_predict_back_support_app_list"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo v0, "oplus_predict_back_place_holder"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    return-void
.end method

.method private initPreference(Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;)Lcom/coui/appcompat/preference/COUIPreference;
    .locals 2

    new-instance v0, Lcom/coui/appcompat/preference/COUIPreference;

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/preference/COUIPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/navbar/predictback/util/AppDao;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    sget p0, Lcom/android/settings/R$layout;->auto_layout_preference_material:I

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setLayoutResource(I)V

    return-object v0
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/Preference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPlaceHolderPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->addPreferenceList(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "OplusPredictBackFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->oplus_predict_back_preference:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;->initFragment()V

    return-void
.end method

.method public onResume()V
    .locals 3

    invoke-super {p0}, Lcom/android/settings/dashboard/DashboardFragment;->onResume()V

    new-instance v0, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    new-instance v2, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$2;-><init>(Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment;)V

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask;-><init>(Landroid/content/Context;Lcom/oplus/settings/feature/navbar/predictback/OplusPredictBackFragment$LoadSupportPredictBackAppsTask$SearchResult;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method
