.class public Lcom/oplus/settings/feature/accounts/OplusAccountWorkProfileDashboardFragment;
.super Lcom/android/settings/accounts/AccountWorkProfileDashboardFragment;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accounts/AccountWorkProfileDashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/settings/accounts/AccountWorkProfileDashboardFragment;->createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/accounts/controller/AccountRecommendedController;

    invoke-direct {v0, p1}, Lcom/oplus/settings/feature/accounts/controller/AccountRecommendedController;-><init>(Landroid/content/Context;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accounts_work_dashboard_settings_oplus:I

    return p0
.end method

.method public shouldAddPreferenceFooter()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
