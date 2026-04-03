.class public final synthetic Lcom/android/settings/biometrics/fingerprint/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/h1;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollView;

    iput-boolean p2, p0, Lcom/android/settings/biometrics/fingerprint/h1;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/h1;->a:Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollView;

    iget-boolean p0, p0, Lcom/android/settings/biometrics/fingerprint/h1;->b:Z

    invoke-static {v0, p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollView;->c(Lcom/android/settings/biometrics/fingerprint/UdfpsEnrollView;Z)V

    return-void
.end method
