.class public final synthetic Lcom/android/settings/biometrics/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/BiometricsSplitScreenDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/BiometricsSplitScreenDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/i;->a:Lcom/android/settings/biometrics/BiometricsSplitScreenDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/i;->a:Lcom/android/settings/biometrics/BiometricsSplitScreenDialog;

    invoke-static {p0, p1, p2}, Lcom/android/settings/biometrics/BiometricsSplitScreenDialog;->b(Lcom/android/settings/biometrics/BiometricsSplitScreenDialog;Landroid/content/DialogInterface;I)V

    return-void
.end method
