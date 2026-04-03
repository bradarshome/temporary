.class public final synthetic Lb1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1/d;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iput p2, p0, Lb1/d;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb1/d;->a:Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;

    iget p0, p0, Lb1/d;->b:I

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;->c(Lcom/oplus/settings/feature/spatial/presenter/SpatialAudioPresenter;ILjava/lang/Boolean;)V

    return-void
.end method
