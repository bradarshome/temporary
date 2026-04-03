.class public final synthetic Lcom/android/settingslib/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/RestrictedLockUtilsInternal$LockSettingCheck;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/e;->a:I

    iput p2, p0, Lcom/android/settingslib/e;->b:I

    return-void
.end method


# virtual methods
.method public final isEnforcing(Landroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z
    .locals 1

    iget v0, p0, Lcom/android/settingslib/e;->a:I

    iget p0, p0, Lcom/android/settingslib/e;->b:I

    invoke-static {v0, p0, p1, p2, p3}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->c(IILandroid/app/admin/DevicePolicyManager;Landroid/content/ComponentName;I)Z

    move-result p0

    return p0
.end method
