.class public Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;
.super Landroid/widget/PopupWindow;
.source "SourceFile"


# instance fields
.field private mBreathingLightBubble:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/PopupWindow;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->mContext:Landroid/content/Context;

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public getMeasureHeight()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public getMeasuredWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public setBubbleView(Landroid/view/View;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->mBreathingLightBubble:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->mBreathingLightBubble:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->mBreathingLightBubble:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public showOrDismiss(Landroid/view/View;FIIII)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->mBreathingLightBubble:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;

    sget-object p6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble$BubbleLegOrientation;->TOP:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble$BubbleLegOrientation;

    invoke-virtual {p3, p6, p2}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble;->setBubbleParams(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubble$BubbleLegOrientation;F)V

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightBubblePopupWindow;->getMeasuredWidth()I

    move-result p2

    sub-int/2addr p5, p2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p5, p4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_0
    return-void
.end method
