.class final Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "SmoothRoundCornerHelper"
.end annotation


# instance fields
.field private mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

.field private final mSmoothStyleType:I

.field final synthetic this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/chip/COUIChipDrawable;)V
    .locals 2

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    invoke-static {}, Lcom/coui/appcompat/roundcorner/RoundCornerUtil;->getSmoothStyleType()I

    move-result v0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->mSmoothStyleType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v1, Lcom/oplus/graphics/OplusPathAdapter;

    invoke-static {p1}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1800(Lcom/coui/appcompat/chip/COUIChipDrawable;)Landroid/graphics/Path;

    move-result-object p1

    invoke-direct {v1, p1, v0}, Lcom/oplus/graphics/OplusPathAdapter;-><init>(Landroid/graphics/Path;I)V

    iput-object v1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    :cond_0
    return-void
.end method


# virtual methods
.method public getPathAdapter()Lcom/oplus/graphics/OplusPathAdapter;
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->mPathAdapter:Lcom/oplus/graphics/OplusPathAdapter;

    return-object p0
.end method

.method public getSmoothStyleType()I
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->mSmoothStyleType:I

    return p0
.end method

.method public updatePath(F)V
    .locals 1

    iget-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {v0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1800(Lcom/coui/appcompat/chip/COUIChipDrawable;)Landroid/graphics/Path;

    move-result-object v0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$SmoothRoundCornerHelper;->this$0:Lcom/coui/appcompat/chip/COUIChipDrawable;

    invoke-static {p0}, Lcom/coui/appcompat/chip/COUIChipDrawable;->access$1900(Lcom/coui/appcompat/chip/COUIChipDrawable;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-static {v0, p0, p1}, Lcom/coui/appcompat/roundRect/COUIShapePath;->getRoundRectPath(Landroid/graphics/Path;Landroid/graphics/RectF;F)Landroid/graphics/Path;

    return-void
.end method
