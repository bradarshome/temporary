.class Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/spatial/video/VideoRenderer$OnSurfacePrepareListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->addOnSurfacePrepareListener()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfacePrepared(Landroid/view/Surface;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->e(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->b(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {v0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->b(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {p1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->a(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$2;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-static {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->g(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;)V

    :cond_1
    return-void
.end method
