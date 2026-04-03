.class public final synthetic Lcom/android/settings/security/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/security/CredentialManagementAppPolicyPreference;

.field public final synthetic b:Landroidx/preference/PreferenceViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/security/CredentialManagementAppPolicyPreference;Landroidx/preference/PreferenceViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/security/n;->a:Lcom/android/settings/security/CredentialManagementAppPolicyPreference;

    iput-object p2, p0, Lcom/android/settings/security/n;->b:Landroidx/preference/PreferenceViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/security/n;->a:Lcom/android/settings/security/CredentialManagementAppPolicyPreference;

    iget-object p0, p0, Lcom/android/settings/security/n;->b:Landroidx/preference/PreferenceViewHolder;

    invoke-static {v0, p0}, Lcom/android/settings/security/CredentialManagementAppPolicyPreference;->a(Lcom/android/settings/security/CredentialManagementAppPolicyPreference;Landroidx/preference/PreferenceViewHolder;)V

    return-void
.end method
