.class Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrackpadVersionUpdateObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;->this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->A(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 3

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;->this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->access$100(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "com.oplus.ipemanager_keyboard_update_result"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "TrackpadVersionUpdateObserver updateResult= "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TrackpadSettingsFragment"

    invoke-static {v2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATE_FAILED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->toInt()I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;->this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->C(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATING:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->toInt()I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadVersionUpdateObserver;->this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->B(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadVersionUpdateTipsPreference;->setVisibleAndNotify(Z)V

    :cond_1
    :goto_0
    return-void
.end method
