.class Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IndexLengthPair"
.end annotation


# instance fields
.field mIndex:I

.field mLength:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mIndex:I

    iput p2, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mLength:I

    return-void
.end method
