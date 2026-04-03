.class public final synthetic Lcom/oplus/settings/utils/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnSeekCompleteListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/SettingsVideoPlayer;

.field public final synthetic b:Landroid/media/MediaPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/v1;->a:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    iput-object p2, p0, Lcom/oplus/settings/utils/v1;->b:Landroid/media/MediaPlayer;

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/utils/v1;->a:Lcom/oplus/settings/utils/SettingsVideoPlayer;

    iget-object p0, p0, Lcom/oplus/settings/utils/v1;->b:Landroid/media/MediaPlayer;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/utils/SettingsVideoPlayer;->b(Lcom/oplus/settings/utils/SettingsVideoPlayer;Landroid/media/MediaPlayer;Landroid/media/MediaPlayer;)V

    return-void
.end method
