.class Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->initUstSimLock()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->access$000(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p1, "handleMessage EVENT_GET_SIM_LOCK_STATUS"

    const/4 v0, 0x1

    const-string v1, "OplusOemUnlockPreferenceController"

    invoke-static {v1, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;->access$100(Lcom/oplus/settings/feature/othersettings/development/OplusOemUnlockPreferenceController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settings/development/OemUnlockPreferenceController;->updateState(Landroidx/preference/Preference;)V

    :cond_1
    :goto_0
    return-void
.end method
