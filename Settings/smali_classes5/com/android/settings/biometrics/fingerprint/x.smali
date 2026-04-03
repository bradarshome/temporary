.class public final synthetic Lcom/android/settings/biometrics/fingerprint/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/FingerprintSettings$FingerprintPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/FingerprintSettings$FingerprintPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/x;->a:Lcom/android/settings/biometrics/fingerprint/FingerprintSettings$FingerprintPreference;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/x;->a:Lcom/android/settings/biometrics/fingerprint/FingerprintSettings$FingerprintPreference;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/fingerprint/FingerprintSettings$FingerprintPreference;->a(Lcom/android/settings/biometrics/fingerprint/FingerprintSettings$FingerprintPreference;Landroid/view/View;)V

    return-void
.end method
