.class Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->createPreferenceHierarchy()Landroidx/preference/PreferenceScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->lambda$onPreferenceChange$0(Z)V

    return-void
.end method

.method private synthetic lambda$onPreferenceChange$0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(IZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->setLocationMode(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->q(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)I

    move-result v1

    invoke-static {v0, p1, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->v(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;ZI)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v0, "location_toggle"

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onToggleEvent(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isSupportAntiTheft()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->access$000(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftUtils;->isLocationNO(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    const/16 v1, 0x66

    invoke-virtual {p1, v0, p0, v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->runKeyguardConfirmation(Landroid/app/Activity;Landroidx/fragment/app/Fragment;I)Z

    return p2

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->u(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return p2

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->m(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/os/Handler;

    move-result-object p2

    new-instance v0, Lcom/oplus/settings/feature/security/location/g;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/security/location/g;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings$3;Z)V

    const-wide/16 p0, 0x12c

    invoke-virtual {p2, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 p0, 0x1

    return p0
.end method
