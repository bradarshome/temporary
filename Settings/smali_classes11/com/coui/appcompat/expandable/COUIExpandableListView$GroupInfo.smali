.class Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/expandable/COUIExpandableListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GroupInfo"
.end annotation


# instance fields
.field animating:Z

.field dummyHeight:I

.field dummyView:Lcom/coui/appcompat/expandable/COUIExpandableListView$DummyView;

.field expanding:Z

.field isLastChild:Z

.field totalHeight:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->animating:Z

    .line 3
    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->expanding:Z

    .line 4
    iput-boolean v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->isLastChild:Z

    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;->dummyHeight:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/coui/appcompat/expandable/COUIExpandableListView$1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/expandable/COUIExpandableListView$GroupInfo;-><init>()V

    return-void
.end method
