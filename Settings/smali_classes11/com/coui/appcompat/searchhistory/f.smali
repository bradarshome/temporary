.class public final synthetic Lcom/coui/appcompat/searchhistory/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/coui/appcompat/searchhistory/f;->a:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/searchhistory/f;->a:Lcom/coui/appcompat/searchhistory/COUIFlowLayout;

    invoke-static {p0, p1}, Lcom/coui/appcompat/searchhistory/COUIFlowLayout;->g(Lcom/coui/appcompat/searchhistory/COUIFlowLayout;Landroid/animation/ValueAnimator;)V

    return-void
.end method
