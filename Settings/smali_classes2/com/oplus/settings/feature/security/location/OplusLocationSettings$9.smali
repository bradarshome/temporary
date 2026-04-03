.class Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/OplusLocationSettings;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p2}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->r(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/os/UserManager;

    move-result-object p2

    xor-int/lit8 v0, p1, 0x1

    iget-object v1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {v1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->n(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/os/UserHandle;

    move-result-object v1

    const-string/jumbo v2, "no_share_location"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/UserManager;->setUserRestriction(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$9;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->o(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p0

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->switch_on_text:I

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/R$string;->switch_off_text:I

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setSummary(I)V

    const/4 p0, 0x1

    return p0
.end method
