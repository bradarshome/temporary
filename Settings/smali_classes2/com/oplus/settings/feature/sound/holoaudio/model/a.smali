.class public final synthetic Lcom/oplus/settings/feature/sound/holoaudio/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/a;->a:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/a;->a:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->e(Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;)V

    return-void
.end method
