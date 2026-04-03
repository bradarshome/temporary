.class Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mHorizontalOffsetEnabled:Z

.field private mLayoutLeft:I

.field private mLayoutTop:I

.field private mOffsetLeft:I

.field private mOffsetTop:I

.field private mVerticalOffsetEnabled:Z

.field private final mView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mVerticalOffsetEnabled:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mHorizontalOffsetEnabled:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mView:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public applyOffsets()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mView:Landroid/view/View;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetTop:I

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget v3, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mLayoutTop:I

    sub-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->offsetTopAndBottom(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mView:Landroid/view/View;

    iget v1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetLeft:I

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    iget p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mLayoutLeft:I

    sub-int/2addr v2, p0

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->offsetLeftAndRight(Landroid/view/View;I)V

    return-void
.end method

.method public getLayoutLeft()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mLayoutLeft:I

    return p0
.end method

.method public getLayoutTop()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mLayoutTop:I

    return p0
.end method

.method public getLeftAndRightOffset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetLeft:I

    return p0
.end method

.method public getTopAndBottomOffset()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetTop:I

    return p0
.end method

.method public isHorizontalOffsetEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mHorizontalOffsetEnabled:Z

    return p0
.end method

.method public isVerticalOffsetEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mVerticalOffsetEnabled:Z

    return p0
.end method

.method public onViewLayout()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mLayoutTop:I

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mLayoutLeft:I

    return-void
.end method

.method public setHorizontalOffsetEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mHorizontalOffsetEnabled:Z

    return-void
.end method

.method public setLeftAndRightOffset(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mHorizontalOffsetEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetLeft:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetLeft:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->applyOffsets()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setTopAndBottomOffset(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mVerticalOffsetEnabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetTop:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mOffsetTop:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->applyOffsets()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setVerticalOffsetEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/ViewOffsetHelper;->mVerticalOffsetEnabled:Z

    return-void
.end method
