.class Lcom/oplus/settings/feature/security/location/OplusLocationSettings$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$6;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$6;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->access$100(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)Landroid/content/Context;

    move-result-object p0

    const-string p1, "locaiton_scanning_click"

    const/4 v0, 0x1

    const-string v1, "Location_Scanning_Click"

    invoke-static {p0, v1, p1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 p0, 0x0

    return p0
.end method
