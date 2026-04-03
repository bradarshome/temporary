.class Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PlayPreparedListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->o(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;

    new-instance v1, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

    invoke-direct {v1, v0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;-><init>(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->q(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->calculateVideoView(II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayPreparedListener;->this$0:Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;->o(Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity;)Lcom/oplus/settings/feature/sound/touchstyle/OhapticsPreviewActivity$PlayInfoListener;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    return-void
.end method
