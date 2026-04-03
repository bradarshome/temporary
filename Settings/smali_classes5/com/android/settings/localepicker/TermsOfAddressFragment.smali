.class public Lcom/android/settings/localepicker/TermsOfAddressFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final LOG_TAG:Ljava/lang/String; = "TermsOfAddressFragment"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/search/BaseSearchIndexProvider;

    sget v1, Lcom/android/settings/R$xml;->terms_of_address:I

    invoke-direct {v0, v1}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>(I)V

    sput-object v0, Lcom/android/settings/localepicker/TermsOfAddressFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "TermsOfAddressFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x7f2

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->terms_of_address:I

    return p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onAttach(Landroid/content/Context;)V

    new-instance v0, Lcom/android/settings/localepicker/TermsOfAddressHelper;

    invoke-direct {v0, p1}, Lcom/android/settings/localepicker/TermsOfAddressHelper;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/android/settings/localepicker/TermsOfAddressNotSpecifiedController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/android/settings/localepicker/TermsOfAddressNotSpecifiedController;

    invoke-virtual {p1, v0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->setTermsOfAddressHelper(Lcom/android/settings/localepicker/TermsOfAddressHelper;)V

    const-class p1, Lcom/android/settings/localepicker/TermsOfAddressFeminineController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/android/settings/localepicker/TermsOfAddressFeminineController;

    invoke-virtual {p1, v0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->setTermsOfAddressHelper(Lcom/android/settings/localepicker/TermsOfAddressHelper;)V

    const-class p1, Lcom/android/settings/localepicker/TermsOfAddressMasculineController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/android/settings/localepicker/TermsOfAddressMasculineController;

    invoke-virtual {p1, v0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->setTermsOfAddressHelper(Lcom/android/settings/localepicker/TermsOfAddressHelper;)V

    const-class p1, Lcom/android/settings/localepicker/TermsOfAddressNeutralController;

    invoke-virtual {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/android/settings/localepicker/TermsOfAddressNeutralController;

    invoke-virtual {p0, v0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->setTermsOfAddressHelper(Lcom/android/settings/localepicker/TermsOfAddressHelper;)V

    return-void
.end method
