.class public Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/applications/intentpicker/AppLaunchSettings;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/applications/intentpicker/AppLaunchSettings;",
        ">;"
    }
.end annotation


# static fields
.field private static final sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    sput-object v0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    return-void
.end method


# virtual methods
.method public createVerifiedLinksDialog(Landroid/content/pm/verify/domain/DomainVerificationManager;)Landroidx/appcompat/app/AlertDialog;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    invoke-virtual {v0, p1, p0}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->createVerifiedLinksDialog(Landroid/content/pm/verify/domain/DomainVerificationManager;Lcom/android/settings/applications/intentpicker/AppLaunchSettings;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    return-object p0
.end method

.method public getEntityHeaderView()Landroid/view/View;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->getEntityHeaderView(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceResId(I)I
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    sget-object p0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->getPreferenceResId(I)I

    move-result p0

    return p0
.end method

.method public initAddLinkCategory()V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->initAddLinkCategory(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;)V

    return-void
.end method

.method public initFoot()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->initFoot(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;)Z

    move-result p0

    return p0
.end method

.method public onCreate()V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/oplus/settings/adaptor/AppLaunchSettingsAdaptor;->sAppLaunchFeature:Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;->getOwner()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/applications/intentpicker/AppLaunchSettings;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/appmanager/AppDefaultLaunchFeature;->onCreate(Lcom/android/settings/applications/intentpicker/AppLaunchSettings;)V

    return-void
.end method
