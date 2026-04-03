.class Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TrackpadEnableObserver"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;->this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->A(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const-string p1, "TrackpadSettingsFragment"

    const-string v0, "TrackpadEnableObserver onChange"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$TrackpadEnableObserver;->this$0:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;->D(Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;)V

    return-void
.end method
