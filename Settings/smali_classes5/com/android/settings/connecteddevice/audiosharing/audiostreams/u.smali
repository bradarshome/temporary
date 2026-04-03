.class public final synthetic Lcom/android/settings/connecteddevice/audiosharing/audiostreams/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamHeaderController;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamHeaderController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/u;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamHeaderController;

    iput-object p2, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/u;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/u;->a:Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamHeaderController;

    iget-object p0, p0, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/u;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamHeaderController;->e(Lcom/android/settings/connecteddevice/audiosharing/audiostreams/AudioStreamHeaderController;Ljava/lang/String;)V

    return-void
.end method
