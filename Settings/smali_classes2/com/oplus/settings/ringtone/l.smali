.class public final synthetic Lcom/oplus/settings/ringtone/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/l;->a:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/l;->a:Landroid/media/MediaPlayer;

    check-cast p1, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;

    invoke-static {p0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->d(Landroid/media/MediaPlayer;Lcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method
