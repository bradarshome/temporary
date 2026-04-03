.class public final synthetic Lcom/android/settings/biometrics/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;

.field public final synthetic b:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;Landroid/app/AlertDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/l;->a:Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;

    iput-object p2, p0, Lcom/android/settings/biometrics/l;->b:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/l;->a:Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;

    iget-object p0, p0, Lcom/android/settings/biometrics/l;->b:Landroid/app/AlertDialog;

    invoke-static {v0, p0, p1}, Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;->c(Lcom/android/settings/biometrics/IdentityCheckBiometricErrorDialog;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
