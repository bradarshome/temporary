.class public final synthetic Lcom/android/settings/security/screenlock/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/security/screenlock/b;->a:Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/security/screenlock/b;->a:Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;

    invoke-static {p0}, Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;->c(Lcom/android/settings/security/screenlock/ProtectedTimeoutListPreference;)V

    return-void
.end method
