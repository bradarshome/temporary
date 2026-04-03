.class public final synthetic Lc1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

.field public final synthetic b:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc1/c;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    iput-object p2, p0, Lc1/c;->b:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lc1/c;->a:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    iget-object p0, p0, Lc1/c;->b:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->a(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
