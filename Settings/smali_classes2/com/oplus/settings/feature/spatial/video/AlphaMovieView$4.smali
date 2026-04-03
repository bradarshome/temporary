.class Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->prepareAsync(Landroid/media/MediaPlayer$OnPreparedListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

.field final synthetic val$onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    iput-object p2, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;->val$onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    sget-object v1, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->f(Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$4;->val$onPreparedListener:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-interface {p0, p1}, Landroid/media/MediaPlayer$OnPreparedListener;->onPrepared(Landroid/media/MediaPlayer;)V

    return-void
.end method
