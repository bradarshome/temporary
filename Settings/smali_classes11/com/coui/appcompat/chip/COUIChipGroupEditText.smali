.class public Lcom/coui/appcompat/chip/COUIChipGroupEditText;
.super Lcom/coui/appcompat/edittext/COUIEditText;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;
    }
.end annotation


# static fields
.field private static final MIN_WIDTH:I = 0xa


# instance fields
.field private final mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

.field private mTextLength:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;-><init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mTextLength:F

    .line 4
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 6
    new-instance p1, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;-><init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mTextLength:F

    .line 8
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/edittext/COUIEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 10
    new-instance p1, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;

    invoke-direct {p1, p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText$ChipGroupAnimatorImpl;-><init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)V

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mTextLength:F

    .line 12
    invoke-direct {p0}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->init()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/chip/COUIChipGroupEditText;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->lambda$init$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$000(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mTextLength:F

    return p0
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/support/appcompat/R$style;->couiTextAppearanceBodyL:I

    invoke-virtual {p0, v1, v2}, Landroidx/appcompat/widget/AppCompatEditText;->setTextAppearance(Landroid/content/Context;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    new-instance v0, Lcom/coui/appcompat/chip/j;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/chip/j;-><init>(Lcom/coui/appcompat/chip/COUIChipGroupEditText;)V

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private synthetic lambda$init$0(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->bindController(Lcom/coui/appcompat/chip/COUIChipGroup;)V

    return-void
.end method

.method public ensureMinWidth()V
    .locals 1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setMinWidth(I)V

    return-void
.end method

.method public forceFinishAllAnimation()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->forceFinishAllAnimation()V

    return-void
.end method

.method public getDrawingBounds(Landroid/graphics/RectF;)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0, p1}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->getDrawingBounds(Landroid/graphics/RectF;)V

    return-void
.end method

.method public getEdittextMinWidth()I
    .locals 0

    const/16 p0, 0xa

    return p0
.end method

.method public isChipAnimationRunning()Z
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->isChipAnimationRunning()Z

    move-result p0

    return p0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/coui/appcompat/edittext/COUIEditText;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mTextLength:F

    :cond_0
    return-void
.end method

.method public resetChipGroupAnimations()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->resetChipGroupAnimations()V

    return-void
.end method

.method public unbindController()V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->unbindController()V

    return-void
.end method

.method public updateAttachState(ZZ)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0, p1, p2}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->updateAttachState(ZZ)V

    return-void
.end method

.method public updateChipRealBounds(IIII)V
    .locals 0

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipGroupEditText;->mChipGroupAnimator:Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/coui/appcompat/chip/COUIChipGroup$IChipGroupAnimator;->updateChipRealBounds(IIII)V

    return-void
.end method
