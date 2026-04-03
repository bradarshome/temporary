.class public final synthetic Lcom/android/settings/biometrics/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/app/admin/DevicePolicyManager;


# direct methods
.method public synthetic constructor <init>(Landroid/app/admin/DevicePolicyManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/n;->a:Landroid/app/admin/DevicePolicyManager;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/n;->a:Landroid/app/admin/DevicePolicyManager;

    invoke-static {p0, p1, p2}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->g(Landroid/app/admin/DevicePolicyManager;Landroid/content/DialogInterface;I)V

    return-void
.end method
