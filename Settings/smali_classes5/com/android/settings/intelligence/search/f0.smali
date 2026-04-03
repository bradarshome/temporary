.class public final synthetic Lcom/android/settings/intelligence/search/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/SearchViewHolder;

.field public final synthetic b:Ljava/lang/Integer;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/SearchViewHolder;Ljava/lang/Integer;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/f0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/f0;->b:Ljava/lang/Integer;

    iput p3, p0, Lcom/android/settings/intelligence/search/f0;->c:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/intelligence/search/f0;->a:Lcom/android/settings/intelligence/search/SearchViewHolder;

    iget-object v1, p0, Lcom/android/settings/intelligence/search/f0;->b:Ljava/lang/Integer;

    iget p0, p0, Lcom/android/settings/intelligence/search/f0;->c:I

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/intelligence/search/SearchViewHolder;->d(Lcom/android/settings/intelligence/search/SearchViewHolder;Ljava/lang/Integer;ILandroid/animation/ValueAnimator;)V

    return-void
.end method
