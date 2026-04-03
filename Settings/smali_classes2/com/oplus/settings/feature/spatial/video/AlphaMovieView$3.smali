.class Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->prepareAndStartMediaPlayer()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$3;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$3;->this$0:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->start()V

    return-void
.end method
