.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService;

.field public final synthetic b:Lcom/android/settingslib/bluetooth/PrivateBroadcastReceiveData;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService;Lcom/android/settingslib/bluetooth/PrivateBroadcastReceiveData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g0;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g0;->b:Lcom/android/settingslib/bluetooth/PrivateBroadcastReceiveData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g0;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/g0;->b:Lcom/android/settingslib/bluetooth/PrivateBroadcastReceiveData;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService;->b(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamMediaService;Lcom/android/settingslib/bluetooth/PrivateBroadcastReceiveData;)V

    return-void
.end method
