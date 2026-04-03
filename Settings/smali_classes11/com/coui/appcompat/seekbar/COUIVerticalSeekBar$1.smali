.class Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;
.super Landroidx/core/view/AccessibilityDelegateCompat;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-direct {p0}, Landroidx/core/view/AccessibilityDelegateCompat;-><init>()V

    return-void
.end method


# virtual methods
.method public onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/core/view/AccessibilityDelegateCompat;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object p1, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_SET_PROGRESS:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;)V

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    move-result p1

    int-to-float p1, p1

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    move-result v0

    int-to-float v0, v0

    iget-object v1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {v1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x1

    invoke-static {v2, p1, v0, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;->obtain(IFFF)Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRangeInfo(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$RangeInfoCompat;)V

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-static {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->access$000(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setRoleDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result v0

    invoke-static {p1, v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->access$100(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->setStateDescription(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result p1

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMin()I

    move-result v0

    if-le p1, v0, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {p2, v0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getMax()I

    move-result p0

    if-ge p1, p0, :cond_1

    const/16 p0, 0x1000

    invoke-virtual {p2, p0}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->addAction(I)V

    :cond_1
    return-void
.end method

.method public performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/16 v0, 0x1000

    const/4 v2, 0x1

    if-eq p2, v0, :cond_2

    const/16 v0, 0x2000

    if-eq p2, v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/AccessibilityDelegateCompat;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result p2

    iget-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-static {p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->access$200(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)I

    move-result p3

    sub-int/2addr p2, p3

    invoke-virtual {p1, p2, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(IZZ)V

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->access$100(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return v2

    :cond_2
    iget-object p1, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result p2

    iget-object p3, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-static {p3}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->access$200(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;)I

    move-result p3

    add-int/2addr p2, p3

    invoke-virtual {p1, p2, v1, v2}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->setProgress(IZZ)V

    iget-object p0, p0, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar$1;->this$0:Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;

    invoke-virtual {p0}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->getProgress()I

    move-result p1

    invoke-static {p0, p1}, Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;->access$100(Lcom/coui/appcompat/seekbar/COUIVerticalSeekBar;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    return v2
.end method
