.class public final synthetic Lcom/android/settings/biometrics/fingerprint/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/fingerprint/MessageDisplayController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/fingerprint/MessageDisplayController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/o0;->a:Lcom/android/settings/biometrics/fingerprint/MessageDisplayController;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/o0;->a:Lcom/android/settings/biometrics/fingerprint/MessageDisplayController;

    invoke-static {p0}, Lcom/android/settings/biometrics/fingerprint/MessageDisplayController;->a(Lcom/android/settings/biometrics/fingerprint/MessageDisplayController;)V

    return-void
.end method
