.class public final synthetic Lcom/android/settings/intelligence/search/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/intelligence/search/FadeInAiText;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/intelligence/search/FadeInAiText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/intelligence/search/a;->a:Lcom/android/settings/intelligence/search/FadeInAiText;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/intelligence/search/a;->a:Lcom/android/settings/intelligence/search/FadeInAiText;

    invoke-static {p0, p1}, Lcom/android/settings/intelligence/search/FadeInAiText;->a(Lcom/android/settings/intelligence/search/FadeInAiText;Landroid/animation/ValueAnimator;)V

    return-void
.end method
