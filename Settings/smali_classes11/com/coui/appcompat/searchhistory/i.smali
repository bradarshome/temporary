.class public final synthetic Lcom/coui/appcompat/searchhistory/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/i;->a:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    iput-boolean p2, p0, Lcom/coui/appcompat/searchhistory/i;->b:Z

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/searchhistory/i;->a:Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;

    iget-boolean p0, p0, Lcom/coui/appcompat/searchhistory/i;->b:Z

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;->a(Lcom/coui/appcompat/searchhistory/COUIPressFeedbackImageView;ZLandroid/animation/ValueAnimator;)V

    return-void
.end method
