.class public final Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/dashboard/SummarySettingMoreLayout$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u0000 \u00192\u00020\u0001:\u0001\u0019B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0018\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0008H\u0002J\u0008\u0010\r\u001a\u00020\u000eH\u0002J0\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0008H\u0014J\u0018\u0010\u0016\u001a\u00020\u00102\u0006\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0008H\u0014\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attributeSet",
        "Landroid/util/AttributeSet;",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "getFinallyLineWidth",
        "",
        "textView",
        "Landroid/widget/TextView;",
        "getLineWidth",
        "lineNum",
        "isRTL",
        "",
        "onLayout",
        "",
        "changed",
        "l",
        "t",
        "r",
        "b",
        "onMeasure",
        "widthMeasureSpec",
        "heightMeasureSpec",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSummarySettingMoreLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SummarySettingMoreLayout.kt\ncom/oplus/settings/dashboard/SummarySettingMoreLayout\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,154:1\n296#2:155\n296#2:156\n*S KotlinDebug\n*F\n+ 1 SummarySettingMoreLayout.kt\ncom/oplus/settings/dashboard/SummarySettingMoreLayout\n*L\n52#1:155\n55#1:156\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/dashboard/SummarySettingMoreLayout$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SummarySettingMoreLayout"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;->Companion:Lcom/oplus/settings/dashboard/SummarySettingMoreLayout$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final getFinallyLineWidth(Landroid/widget/TextView;)I
    .locals 1

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;->getLineWidth(Landroid/widget/TextView;I)I

    move-result p0

    return p0
.end method

.method private final getLineWidth(Landroid/widget/TextView;I)I
    .locals 2

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    if-eqz p0, :cond_0

    if-lez p2, :cond_0

    if-ge p2, p1, :cond_0

    invoke-virtual {p0, p2}, Landroid/text/Layout;->getLineWidth(I)F

    move-result p0

    float-to-double p0, p0

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    add-double/2addr p0, v0

    double-to-int p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final isRTL()Z
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isLayoutRtl()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public onLayout(ZIIII)V
    .locals 9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p5

    const/4 v0, 0x2

    if-ne p5, v0, :cond_8

    instance-of p5, p3, Landroid/widget/TextView;

    if-eqz p5, :cond_8

    invoke-direct {p0}, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;->isRTL()Z

    move-result p5

    sub-int/2addr p4, p2

    move-object p2, p3

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-eqz p5, :cond_0

    sub-int v2, p4, v0

    invoke-virtual {p3, v2, p1, p4, v1}, Landroid/view/View;->layout(IIII)V

    const/4 p3, 0x5

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setGravity(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, p1, v0, v1}, Landroid/view/View;->layout(IIII)V

    :goto_0
    const/4 p3, 0x1

    invoke-virtual {p0, p3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const-string/jumbo v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int v6, v0, v3

    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v6, v7

    iget v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v6, v8

    if-le v6, p4, :cond_6

    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    move-result p1

    if-ne p1, p3, :cond_2

    if-eqz p5, :cond_1

    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    sub-int/2addr p4, p0

    sub-int/2addr p4, v3

    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr p4, p0

    goto :goto_1

    :cond_1
    iget p4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    :goto_1
    move p1, v1

    goto :goto_4

    :cond_2
    invoke-direct {p0, p2}, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;->getFinallyLineWidth(Landroid/widget/TextView;)I

    move-result p0

    iget p1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int p2, p0, p1

    add-int/2addr p2, v3

    iget p3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr p2, p3

    if-gt p2, p4, :cond_4

    if-eqz p5, :cond_3

    sub-int/2addr p4, p3

    sub-int/2addr p4, p0

    sub-int/2addr p4, v3

    sub-int/2addr p4, p1

    goto :goto_2

    :cond_3
    add-int/2addr p0, p1

    move p4, p0

    :goto_2
    sub-int p1, v1, v5

    goto :goto_4

    :cond_4
    if-eqz p5, :cond_5

    sub-int/2addr p4, p3

    sub-int/2addr p4, v3

    sub-int/2addr p4, p1

    goto :goto_3

    :cond_5
    move p4, p1

    :goto_3
    iget p0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int p1, v1, p0

    goto :goto_4

    :cond_6
    if-eqz p5, :cond_7

    sub-int/2addr p4, v8

    sub-int/2addr p4, v0

    sub-int/2addr p4, v3

    sub-int/2addr p4, v7

    goto :goto_4

    :cond_7
    add-int/2addr v0, v7

    move p4, v0

    :goto_4
    add-int/2addr v3, p4

    add-int/2addr v5, p1

    invoke-virtual {v2, p4, p1, v3, v5}, Landroid/view/View;->layout(IIII)V

    :cond_8
    return-void
.end method

.method public onMeasure(II)V
    .locals 13

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_5

    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_5

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v5, 0x1

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0, v6, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string/jumbo v7, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int v8, v3, p1

    iget v9, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v8, v9

    iget v9, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v8, v9

    if-le v8, v0, :cond_4

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineCount()I

    move-result v8

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    if-ne v10, v11, :cond_0

    move v1, v5

    :cond_0
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v12, "summaryViewText : "

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " , lineCount : "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " , moreView isGone : "

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v9, "SummarySettingMoreLayout"

    invoke-static {v9, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v8, v5, :cond_2

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-ne p1, v11, :cond_1

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v4

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v4

    add-int/2addr p1, v7

    goto :goto_0

    :cond_2
    invoke-direct {p0, v2}, Lcom/oplus/settings/dashboard/SummarySettingMoreLayout;->getFinallyLineWidth(Landroid/widget/TextView;)I

    move-result v1

    add-int/2addr v1, p1

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v1, p1

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, p1

    if-le v1, v0, :cond_3

    iget p1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr p1, v4

    add-int v4, p1, v7

    :cond_3
    invoke-static {v3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    goto :goto_1

    :cond_4
    move v3, v8

    :goto_1
    invoke-virtual {p0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    goto :goto_2

    :cond_5
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    :goto_2
    return-void
.end method
