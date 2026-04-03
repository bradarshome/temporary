.class public final synthetic Lcom/oplus/settings/ringtone/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/util/Consumer;


# instance fields
.field public final synthetic a:Landroid/media/MediaPlayer;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/media/MediaPlayer;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/m;->a:Landroid/media/MediaPlayer;

    iput p2, p0, Lcom/oplus/settings/ringtone/m;->b:I

    iput p3, p0, Lcom/oplus/settings/ringtone/m;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/ringtone/m;->a:Landroid/media/MediaPlayer;

    iget v1, p0, Lcom/oplus/settings/ringtone/m;->b:I

    iget p0, p0, Lcom/oplus/settings/ringtone/m;->c:I

    check-cast p1, Lcom/oplus/settings/ringtone/AudioPlayer$Listener;

    invoke-static {v0, v1, p0, p1}, Lcom/oplus/settings/ringtone/AudioPlayer;->c(Landroid/media/MediaPlayer;IILcom/oplus/settings/ringtone/AudioPlayer$Listener;)V

    return-void
.end method
