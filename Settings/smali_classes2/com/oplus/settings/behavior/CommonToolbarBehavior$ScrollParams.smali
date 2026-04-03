.class Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/behavior/CommonToolbarBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ScrollParams"
.end annotation


# instance fields
.field private final mAnchorLocation:[I

.field private mAnchorY:I

.field private mDividerAlphaChangeEndY:I

.field private final mDividerHolder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private mDividerWidthChangeEndY:I

.field private mDividerWidthChangeInitY:I

.field private final mScrollViewHolder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorLocation:[I

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mScrollViewHolder:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mScrollViewHolder:Ljava/lang/ref/WeakReference;

    :goto_0
    if-eqz p3, :cond_1

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerHolder:Ljava/lang/ref/WeakReference;

    goto :goto_1

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerHolder:Ljava/lang/ref/WeakReference;

    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;ILandroid/view/View;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->lambda$checkUpdateAnchor$0(ILandroid/view/View;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorY:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerAlphaChangeEndY:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerWidthChangeEndY:I

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerWidthChangeInitY:I

    return p0
.end method

.method private synthetic lambda$checkUpdateAnchor$0(ILandroid/view/View;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkUpdateAnchor mAnchorLocation: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorLocation:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorLocation:[I

    const/4 v1, 0x1

    aget p0, p0, v1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", anchorY: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", divider: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->o(Landroid/view/View;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public checkUpdateAnchor()V
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->getDivider()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorY:I

    iput v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerAlphaChangeEndY:I

    iput v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerWidthChangeInitY:I

    iput v0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerWidthChangeEndY:I

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorLocation:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorLocation:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    iget-object v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-static {v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->i(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I

    move-result v2

    add-int/2addr v1, v2

    iget v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorY:I

    if-eq v2, v1, :cond_1

    iput v1, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorY:I

    iget-object v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-static {v2}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->h(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I

    move-result v2

    sub-int v2, v1, v2

    iput v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerAlphaChangeEndY:I

    iget v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorY:I

    iget-object v3, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-static {v3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->j(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerWidthChangeInitY:I

    iget v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mAnchorY:I

    iget-object v3, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    invoke-static {v3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->k(Lcom/oplus/settings/behavior/CommonToolbarBehavior;)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerWidthChangeEndY:I

    iget-object v2, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->this$0:Lcom/oplus/settings/behavior/CommonToolbarBehavior;

    new-instance v3, Lcom/oplus/settings/behavior/n;

    invoke-direct {v3, p0, v1, v0}, Lcom/oplus/settings/behavior/n;-><init>(Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;ILandroid/view/View;)V

    invoke-static {v2, v3}, Lcom/oplus/settings/behavior/CommonToolbarBehavior;->n(Lcom/oplus/settings/behavior/CommonToolbarBehavior;Lcom/oplus/settings/behavior/CommonToolbarBehavior$Logger;)V

    :cond_1
    return-void
.end method

.method public getDivider()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mDividerHolder:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getScrollView()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/behavior/CommonToolbarBehavior$ScrollParams;->mScrollViewHolder:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
