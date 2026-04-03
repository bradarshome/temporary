.class public final synthetic Lcom/android/settings/biometrics/activeunlock/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/activeunlock/a;->a:Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/biometrics/activeunlock/a;->a:Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;

    invoke-static {p0}, Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;->a(Lcom/android/settings/biometrics/activeunlock/ActiveUnlockContentListener;)V

    return-void
.end method
