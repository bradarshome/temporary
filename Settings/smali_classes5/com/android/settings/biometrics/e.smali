.class public final synthetic Lcom/android/settings/biometrics/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/setupdesign/template/RequireScrollMixin$OnRequireScrollStateChangedListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/BiometricEnrollIntroduction;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/BiometricEnrollIntroduction;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/e;->a:Lcom/android/settings/biometrics/BiometricEnrollIntroduction;

    return-void
.end method


# virtual methods
.method public final onRequireScrollStateChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/e;->a:Lcom/android/settings/biometrics/BiometricEnrollIntroduction;

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/BiometricEnrollIntroduction;->m(Lcom/android/settings/biometrics/BiometricEnrollIntroduction;Z)V

    return-void
.end method
