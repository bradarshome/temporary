.class public final synthetic Lcom/oplus/settings/feature/sound/holoaudio/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/b;->a:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/b;->a:Landroid/media/MediaPlayer;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;->g(Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
