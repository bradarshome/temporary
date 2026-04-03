.class Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/receiver/SimStateReceiver$OnSimStateChangedCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSimAbsent(I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->isSimReady()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method public onSimStateChanged(I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->isSimReady()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;->e(Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;)Landroidx/preference/Preference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/security/controller/OplusSimLockPreferenceController;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
