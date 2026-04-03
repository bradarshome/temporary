.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/g0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;

    iput p2, p0, Lcom/android/settings/connecteddevice/audiosharing/g0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/g0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;

    iget p0, p0, Lcom/android/settings/connecteddevice/audiosharing/g0;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumeGroupController$SettingsObserver;->a(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;I)V

    return-void
.end method
