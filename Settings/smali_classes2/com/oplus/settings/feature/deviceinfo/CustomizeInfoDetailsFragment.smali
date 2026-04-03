.class public Lcom/oplus/settings/feature/deviceinfo/CustomizeInfoDetailsFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "CustomizeInfoDetailsFragment"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/oplus/settings/feature/homepage/LifeCycleProxy;",
            ")",
            "Ljava/util/List<",
            "Lcom/android/settingslib/core/AbstractPreferenceController;",
            ">;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;

    const-string v0, "device_info_customize_name"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getCustomDefineName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;

    const-string v0, "device_info_customize_address"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getCustomDefineAddress()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;

    const-string v0, "device_info_customize_contact"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getCustomDefineContact()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;

    const-string v0, "device_info_customize_mail"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getCustomDefineMail()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p2, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;

    const-string v0, "device_info_customize_version"

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getCustomDefineVersionInfo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, p1, v0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/CustomizeInfoDetailsController;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method


# virtual methods
.method public createPreferenceControllers(Landroid/content/Context;)Ljava/util/List;
    .locals 2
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

    new-instance v0, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/LifeCycleProxy;-><init>()V

    invoke-virtual {p0}, Lcom/android/settings/core/ObservablePreferenceFragment;->getSettingsLifecycle()Lcom/android/settingslib/core/lifecycle/Lifecycle;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/CustomizeInfoDetailsFragment;->buildPreferenceControllers(Landroid/content/Context;Lcom/oplus/settings/feature/homepage/LifeCycleProxy;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "CustomizeInfoDetailsFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->customize_info_details:I

    return p0
.end method
