.class public abstract synthetic Lcom/android/settingslib/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/app/admin/DevicePolicyManager;)Landroid/app/admin/PackagePolicy;
    .locals 0

    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->getCredentialManagerPolicy()Landroid/app/admin/PackagePolicy;

    move-result-object p0

    return-object p0
.end method
