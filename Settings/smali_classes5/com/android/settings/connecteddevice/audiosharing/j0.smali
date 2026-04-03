.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/j0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/j0;->a:Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;

    invoke-static {p0}, Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;->e(Lcom/android/settings/connecteddevice/audiosharing/AudioSharingDeviceVolumePreference;)V

    return-void
.end method
