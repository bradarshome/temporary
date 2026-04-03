.class final Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmoothRoundCornerHelper"
.end annotation


# instance fields
.field private mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field private final mSmoothType:I

.field final synthetic this$0:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->this$0:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->mSmoothType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->access$500(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    iput-object v1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    :cond_0
    return-void
.end method


# virtual methods
.method public getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    return-object p0
.end method

.method public getSmoothType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->mSmoothType:I

    return p0
.end method

.method public updatePath(Landroid/graphics/RectF;F)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$SmoothRoundCornerHelper;->this$0:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-static {p0}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->access$500(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)Landroid/graphics/Path;

    move-result-object p0

    invoke-static {p0, p1, p2}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    return-void
.end method
