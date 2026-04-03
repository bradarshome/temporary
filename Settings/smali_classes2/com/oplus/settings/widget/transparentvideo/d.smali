.class public final synthetic Lcom/oplus/settings/widget/transparentvideo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

.field public final synthetic b:Landroid/media/MediaPlayer$OnPreparedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer$OnPreparedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/widget/transparentvideo/d;->a:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    iput-object p2, p0, Lcom/oplus/settings/widget/transparentvideo/d;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/widget/transparentvideo/d;->a:Lcom/oplus/settings/widget/transparentvideo/GLVideoView;

    iget-object p0, p0, Lcom/oplus/settings/widget/transparentvideo/d;->b:Landroid/media/MediaPlayer$OnPreparedListener;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/widget/transparentvideo/GLVideoView;->k(Lcom/oplus/settings/widget/transparentvideo/GLVideoView;Landroid/media/MediaPlayer$OnPreparedListener;Landroid/media/MediaPlayer;)V

    return-void
.end method
