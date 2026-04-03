.class public Lcom/oplus/settings/adaptor/ChooseAccountPreferenceControllerAdaptor;
.super Lcom/decouple/injector/adaptor/ClassAdaptor;
.source "SourceFile"


# annotations
.annotation build Lcom/decouple/injector/annotation/AdaptorBinder;
    value = Lcom/android/settings/accounts/ChooseAccountPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/decouple/injector/adaptor/ClassAdaptor<",
        "Lcom/android/settings/accounts/ChooseAccountPreferenceController;",
        ">;"
    }
.end annotation


# instance fields
.field private mAccountFeature:Lcom/oplus/settings/feature/accounts/AccountFeature;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/decouple/injector/adaptor/ClassAdaptor;-><init>()V

    const-class v0, Lcom/oplus/settings/feature/accounts/AccountFeature;

    invoke-static {v0}, Lcom/decouple/injector/adaptor/AdaptorUtils;->getFeature(Ljava/lang/Class;)Lcom/decouple/injector/adaptor/Feature;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/accounts/AccountFeature;

    iput-object v0, p0, Lcom/oplus/settings/adaptor/ChooseAccountPreferenceControllerAdaptor;->mAccountFeature:Lcom/oplus/settings/feature/accounts/AccountFeature;

    return-void
.end method


# virtual methods
.method public getDrawableForPreferenceAccount(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/ChooseAccountPreferenceControllerAdaptor;->mAccountFeature:Lcom/oplus/settings/feature/accounts/AccountFeature;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/accounts/AccountFeature;->getDrawableForPreferenceAccount(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getDrawableForType(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/accounts/AuthenticatorHelper;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/ChooseAccountPreferenceControllerAdaptor;->mAccountFeature:Lcom/oplus/settings/feature/accounts/AccountFeature;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/accounts/AccountFeature;->getDrawableForType(Landroid/content/Context;Ljava/lang/String;Lcom/android/settingslib/accounts/AuthenticatorHelper;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public interceptSingleProvider()Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Adaptor;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/adaptor/ChooseAccountPreferenceControllerAdaptor;->mAccountFeature:Lcom/oplus/settings/feature/accounts/AccountFeature;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/accounts/AccountFeature;->interceptSingleProvider()Z

    move-result p0

    return p0
.end method

.method public isOplusAccount(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 0

    const-string/jumbo p0, "unknown_pkg"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
