.class Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;->calculateChildrenWidths(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;->this$0:Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;)I
    .locals 0

    .line 2
    iget p0, p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mLength:I

    iget p1, p2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;->mLength:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    check-cast p2, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;

    invoke-virtual {p0, p1, p2}, Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$2;->compare(Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;Lcom/coui/appcompat/segmentbutton/COUISegmentButtonLayout$IndexLengthPair;)I

    move-result p0

    return p0
.end method
