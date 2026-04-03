.class public final synthetic Lb1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/g;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iput-boolean p2, p0, Lb1/g;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lb1/g;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iget-boolean p0, p0, Lb1/g;->b:Z

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->b(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;Z)V

    return-void
.end method
