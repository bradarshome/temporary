.class public abstract synthetic Lcom/android/settings/datausage/lib/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(I)Z
    .locals 0

    invoke-static {p0}, Landroid/os/Process;->isSdkSandboxUid(I)Z

    move-result p0

    return p0
.end method
