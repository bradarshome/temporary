.class public final synthetic Lcom/android/settings/security/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/security/CredentialManagementAppButtonsController;

.field public final synthetic b:Landroidx/preference/PreferenceScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/security/CredentialManagementAppButtonsController;Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/security/d;->a:Lcom/android/settings/security/CredentialManagementAppButtonsController;

    iput-object p2, p0, Lcom/android/settings/security/d;->b:Landroidx/preference/PreferenceScreen;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/security/d;->a:Lcom/android/settings/security/CredentialManagementAppButtonsController;

    iget-object p0, p0, Lcom/android/settings/security/d;->b:Landroidx/preference/PreferenceScreen;

    invoke-static {v0, p0}, Lcom/android/settings/security/CredentialManagementAppButtonsController;->g(Lcom/android/settings/security/CredentialManagementAppButtonsController;Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
