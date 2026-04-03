.class Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->showGuideToEnrollAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$2;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$2;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->e(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->seekTo(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout$2;->this$0:Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;->e(Lcom/oplus/settings/feature/fingerprint/view/NewEnrollAnimationLayout;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;->stop()V

    return-void
.end method
