.class public abstract synthetic Lcom/android/settings/security/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;)I
    .locals 0

    invoke-virtual {p0, p1}, Landroid/app/admin/DevicePolicyManager;->getContentProtectionPolicy(Landroid/content/ComponentName;)I

    move-result p0

    return p0
.end method
