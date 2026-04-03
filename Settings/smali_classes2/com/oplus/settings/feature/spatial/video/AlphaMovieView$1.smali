.class Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->initMediaPlayer()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->f(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {p1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->c(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$1;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->c(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$OnVideoEndedListener;->onVideoEnded()V

    :cond_0
    return-void
.end method
