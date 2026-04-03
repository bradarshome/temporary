.class Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$LetterLimitLevelInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/touchsearchview/COUITouchSearchView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LetterLimitLevelInfo"
.end annotation


# instance fields
.field public dotLevel:I

.field public dotSize:I

.field public limitHeight:I

.field public replenishDotValueTheIndex:I

.field public showLetterSize:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$LetterLimitLevelInfo;->dotLevel:I

    iput p2, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$LetterLimitLevelInfo;->dotSize:I

    iput p3, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$LetterLimitLevelInfo;->showLetterSize:I

    iput p4, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$LetterLimitLevelInfo;->limitHeight:I

    iput p5, p0, Lcom/coui/appcompat/touchsearchview/COUITouchSearchView$LetterLimitLevelInfo;->replenishDotValueTheIndex:I

    return-void
.end method
