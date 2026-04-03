.class Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;
.super Landroid/view/accessibility/AccessibilityNodeProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BatteryChartAccessibilityNodeProvider"
.end annotation


# static fields
.field private static final UNDEFINED:I = -0x80000000


# instance fields
.field private mAccessibilityFocusNodeViewId:I

.field final synthetic this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;


# direct methods
.method private constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-direct {p0}, Landroid/view/accessibility/AccessibilityNodeProvider;-><init>()V

    const/high16 p1, -0x80000000

    .line 3
    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->mAccessibilityFocusNodeViewId:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;Lcom/android/settings/fuelgauge/batteryusage/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;-><init>(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)V

    return-void
.end method


# virtual methods
.method public createAccessibilityNodeInfo(I)Landroid/view/accessibility/AccessibilityNodeInfo;
    .locals 9

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-direct {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;-><init>(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-virtual {p1, v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->addChild(Landroid/view/View;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->d(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Invalid virtual view id:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BatteryChartView"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v3, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-direct {v0, v3, p1}, Landroid/view/accessibility/AccessibilityNodeInfo;-><init>(Landroid/view/View;I)V

    iget-object v3, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v3}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;->getContentDescription(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v4}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;->getSlotBatteryLevelText(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-virtual {v5, v0}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v5, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v5}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;

    move-result-object v5

    invoke-static {v5, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->e(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;I)Z

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClickable(Z)V

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v5}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->access$100(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/android/settings/R$string;->battery_usage_status_time_info_and_battery_level:I

    iget-object v7, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v7}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->access$000(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Landroid/content/Context;

    move-result-object v7

    iget-object v8, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {v8}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->a(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;)Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartViewModel;->selectedIndex()I

    move-result v8

    if-ne v8, p1, :cond_3

    sget v8, Lcom/android/settings/R$string;->battery_chart_slot_status_selected:I

    goto :goto_1

    :cond_3
    sget v8, Lcom/android/settings/R$string;->battery_chart_slot_status_unselected:I

    :goto_1
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v7, v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setContentDescription(Ljava/lang/CharSequence;)V

    iget v3, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->mAccessibilityFocusNodeViewId:I

    if-ne p1, v3, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setAccessibilityFocused(Z)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-virtual {v3, v1, v2}, Landroid/widget/ImageView;->getBoundsOnScreen(Landroid/graphics/Rect;Z)V

    iget v2, v1, Landroid/graphics/Rect;->left:I

    int-to-float v2, v2

    iget-object v3, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    iget-object v3, v3, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->mTrapezoidSlots:[Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$TrapezoidSlot;

    aget-object v3, v3, p1

    iget v3, v3, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$TrapezoidSlot;->mLeft:F

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v1, Landroid/graphics/Rect;->left:I

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->mTrapezoidSlots:[Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$TrapezoidSlot;

    aget-object p0, p0, p1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$TrapezoidSlot;->mRight:F

    add-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    iput p0, v1, Landroid/graphics/Rect;->right:I

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V

    return-object v0
.end method

.method public performAction(IILandroid/os/Bundle;)Z
    .locals 1
    .param p3    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_0
    const/16 v0, 0x10

    if-eq p2, v0, :cond_4

    const/16 v0, 0x40

    if-eq p2, v0, :cond_3

    const/16 v0, 0x80

    if-eq p2, v0, :cond_1

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-virtual {p0, p2, p3}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    move-result p0

    return p0

    :cond_1
    iget p2, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->mAccessibilityFocusNodeViewId:I

    if-ne p2, p1, :cond_2

    const/high16 p2, -0x80000000

    iput p2, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->mAccessibilityFocusNodeViewId:I

    :cond_2
    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    const/high16 p2, 0x10000

    invoke-static {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->c(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;II)Z

    move-result p0

    return p0

    :cond_3
    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->mAccessibilityFocusNodeViewId:I

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    const p2, 0x8000

    invoke-static {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->c(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;II)Z

    move-result p0

    return p0

    :cond_4
    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView$BatteryChartAccessibilityNodeProvider;->this$0:Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;

    invoke-static {p0, p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;->b(Lcom/android/settings/fuelgauge/batteryusage/BatteryChartView;Landroid/view/View;I)V

    const/4 p0, 0x1

    return p0
.end method
