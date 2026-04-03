.class public abstract Lcom/android/settings/localepicker/TermsOfAddressBaseController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field private static final sExecutor:Ljava/util/concurrent/Executor;


# instance fields
.field private mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

.field private mPreference:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

.field private mTermsOfAddressHelper:Lcom/android/settings/localepicker/TermsOfAddressHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->sExecutor:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/settings/overlay/FeatureFactory;->getFeatureFactory()Lcom/android/settings/overlay/FeatureFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/overlay/FeatureFactory;->getMetricsFeatureProvider()Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    return-void
.end method

.method public static synthetic e(Lcom/android/settings/localepicker/TermsOfAddressBaseController;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->lambda$displayPreference$0()V

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/localepicker/TermsOfAddressBaseController;Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->lambda$displayPreference$1(Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$0()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mTermsOfAddressHelper:Lcom/android/settings/localepicker/TermsOfAddressHelper;

    invoke-virtual {p0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->getGrammaticalGenderType()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/settings/localepicker/TermsOfAddressHelper;->setSystemGrammaticalGender(I)V

    return-void
.end method

.method private synthetic lambda$displayPreference$1(Lcom/android/settingslib/widget/SelectorWithWidgetPreference;)V
    .locals 2

    sget-object p1, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->sExecutor:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/android/settings/localepicker/h0;

    invoke-direct {v0, p0}, Lcom/android/settings/localepicker/h0;-><init>(Lcom/android/settings/localepicker/TermsOfAddressBaseController;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mMetricsFeatureProvider:Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->getMetricsActionKey()I

    move-result p0

    const/4 v1, 0x0

    new-array v1, v1, [Landroid/util/Pair;

    invoke-virtual {p1, v0, p0, v1}, Lcom/android/settingslib/core/instrumentation/MetricsFeatureProvider;->action(Landroid/content/Context;I[Landroid/util/Pair;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    iput-object p1, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mPreference:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    iget-object v0, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mTermsOfAddressHelper:Lcom/android/settings/localepicker/TermsOfAddressHelper;

    invoke-virtual {v0}, Lcom/android/settings/localepicker/TermsOfAddressHelper;->getSystemGrammaticalGender()I

    move-result v0

    invoke-virtual {p0}, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->getGrammaticalGenderType()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mPreference:Lcom/android/settingslib/widget/SelectorWithWidgetPreference;

    new-instance v0, Lcom/android/settings/localepicker/i0;

    invoke-direct {v0, p0}, Lcom/android/settings/localepicker/i0;-><init>(Lcom/android/settings/localepicker/TermsOfAddressBaseController;)V

    invoke-virtual {p1, v0}, Lcom/android/settingslib/widget/SelectorWithWidgetPreference;->setOnClickListener(Lcom/android/settingslib/widget/SelectorWithWidgetPreference$OnClickListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract getGrammaticalGenderType()I
.end method

.method public abstract getMetricsActionKey()I
.end method

.method public setTermsOfAddressHelper(Lcom/android/settings/localepicker/TermsOfAddressHelper;)V
    .locals 0
    .param p1    # Lcom/android/settings/localepicker/TermsOfAddressHelper;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/localepicker/TermsOfAddressBaseController;->mTermsOfAddressHelper:Lcom/android/settings/localepicker/TermsOfAddressHelper;

    return-void
.end method
