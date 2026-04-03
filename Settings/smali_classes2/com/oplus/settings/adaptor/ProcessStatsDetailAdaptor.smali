.class public Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/applications/ProcessStatsDetail;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/applications/ProcessStatsDetail;",
        ">;"
    }
.end annotation


# instance fields
.field private final feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;->feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    return-void
.end method


# virtual methods
.method public checkForceStop()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;->feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsDetail;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->checkForceStop(Lcom/android/settings/applications/ProcessStatsDetail;)Z

    move-result p0

    return p0
.end method

.method public createDetails(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;->feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsDetail;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->createDetails(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsDetail;)V

    return-void
.end method

.method public fillProcessesSection()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;->feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/ProcessStatsDetail;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->fillProcessesSection(Lcom/android/settings/applications/ProcessStatsDetail;)Z

    move-result p0

    return p0
.end method

.method public getUserSettingsXml(I)I
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/XmlRes;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/XmlRes;
    .end annotation

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return p1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;->feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->getUserSettingsXml(I)I

    move-result p0

    return p0
.end method

.method public onCreateOptionsMenu()Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public onViewCreate(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsDetail;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/ProcessStatsDetailAdaptor;->feature:Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/adaptor/ProcessStatsDetailFeature;->onViewCreate(Landroidx/preference/PreferenceScreen;Lcom/android/settings/applications/ProcessStatsDetail;)Z

    move-result p0

    return p0
.end method
