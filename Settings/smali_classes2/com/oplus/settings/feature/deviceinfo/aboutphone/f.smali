.class public final synthetic Lcom/oplus/settings/feature/deviceinfo/aboutphone/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/animation/ValueAnimator;

.field public final synthetic b:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/f;->a:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/f;->b:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/f;->a:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/aboutphone/f;->b:Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter;->h(Landroid/animation/ValueAnimator;Lcom/oplus/settings/feature/deviceinfo/aboutphone/OplusHighlightablePreferenceGroupAdapter$BackgroundHighlightable;Landroid/animation/ValueAnimator;)V

    return-void
.end method
