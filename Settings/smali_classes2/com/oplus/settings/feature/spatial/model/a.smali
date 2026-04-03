.class public final synthetic Lcom/oplus/settings/feature/spatial/model/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/model/a;->a:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/model/a;->a:Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;->e(Lcom/oplus/settings/feature/spatial/model/SpatialAudioModelImpl;Landroid/media/MediaPlayer;)V

    return-void
.end method
