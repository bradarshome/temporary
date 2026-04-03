.class public final synthetic Lcom/oplus/settings/feature/display/font/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/font/o;->a:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/font/o;->a:Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;->a(Lcom/oplus/settings/feature/display/font/FontTypeSelectableView;Landroid/animation/ValueAnimator;)V

    return-void
.end method
