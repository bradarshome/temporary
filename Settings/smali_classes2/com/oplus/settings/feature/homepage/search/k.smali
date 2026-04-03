.class public final synthetic Lcom/oplus/settings/feature/homepage/search/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/k;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/search/k;->b:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/search/k;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/k;->b:Ljava/lang/Float;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/homepage/search/HomepageSearchFeature;->l(Landroid/view/View;Ljava/lang/Float;Landroid/animation/ValueAnimator;)V

    return-void
.end method
