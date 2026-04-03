.class public Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/applications/ProcessStatsSummary;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/applications/ProcessStatsSummary;",
        ">;"
    }
.end annotation


# static fields
.field private static final processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    sput-object v0, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    return-void
.end method


# virtual methods
.method public addSpinnerHeader()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->addSpinnerHeader()Z

    move-result p0

    return p0
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsSummary;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p2, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsSummary;

    invoke-virtual {p2, p1, p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->displayPreference(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsSummary;)Z

    move-result p0

    return p0
.end method

.method public getUserSettingsXml(I)I
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/XmlRes;
    .end annotation

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget-object p0, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->getPreferenceResId(I)I

    move-result p0

    return p0
.end method

.method public initRamExpand(Landroid/app/Activity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsSummary;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->initRamExpand(Landroid/app/Activity;Lcom/android/settings/applications/ProcessStatsSummary;)V

    return-void
.end method

.method public refreshUIAsyn(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsSummary;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->refreshUIAsyn(ILcom/android/settings/applications/ProcessStatsSummary;)V

    return-void
.end method

.method public refreshUi()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/ProcessStatsSummaryAdaptor;->processStatsSummaryFeature:Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsSummary;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/othersettings/development/ProcessStatsSummaryFeature;->refreshUi(Lcom/android/settings/applications/ProcessStatsSummary;)Z

    move-result p0

    return p0
.end method
