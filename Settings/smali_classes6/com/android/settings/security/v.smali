.class public final synthetic Lcom/android/settings/security/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/datastore/KeyedObserver;


# instance fields
.field public final synthetic a:Lcom/android/settings/security/LockScreenPreferenceScreen;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/security/LockScreenPreferenceScreen;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/security/v;->a:Lcom/android/settings/security/LockScreenPreferenceScreen;

    return-void
.end method


# virtual methods
.method public final onKeyChanged(Ljava/lang/Object;I)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/security/v;->a:Lcom/android/settings/security/LockScreenPreferenceScreen;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1, p2}, Lcom/android/settings/security/LockScreenPreferenceScreen;->e(Lcom/android/settings/security/LockScreenPreferenceScreen;Ljava/lang/String;I)V

    return-void
.end method
