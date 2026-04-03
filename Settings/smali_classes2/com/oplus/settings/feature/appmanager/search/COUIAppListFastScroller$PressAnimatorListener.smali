.class Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "PressAnimatorListener"
.end annotation


# instance fields
.field private isCancel:Z

.field final synthetic this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->isCancel:Z

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->isCancel:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->isCancel:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->isCancel:Z

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->c(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;)F

    move-result p1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    const/4 p1, 0x2

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->u(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller$PressAnimatorListener;->this$0:Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;->u(Lcom/oplus/settings/feature/appmanager/search/COUIAppListFastScroller;I)V

    :goto_0
    return-void
.end method
