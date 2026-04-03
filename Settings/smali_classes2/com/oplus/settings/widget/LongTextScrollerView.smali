.class public Lcom/oplus/settings/widget/LongTextScrollerView;
.super Lcom/coui/appcompat/scrollview/COUIScrollView;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LongTextScrollerView"


# instance fields
.field private mIsScroll:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/LongTextScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/LongTextScrollerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/scrollview/COUIScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lcom/oplus/settings/widget/LongTextScrollerView;->mIsScroll:Z

    .line 5
    invoke-direct {p0}, Lcom/oplus/settings/widget/LongTextScrollerView;->initScrollerRule()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/LongTextScrollerView;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/LongTextScrollerView;->lambda$initScrollerRule$0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private initScrollerRule()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/widget/n;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/n;-><init>(Lcom/oplus/settings/widget/LongTextScrollerView;)V

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->runOnceAfterLayout(Landroid/view/View;Ljava/util/function/Consumer;)Z

    return-void
.end method

.method private synthetic lambda$initScrollerRule$0(Ljava/lang/Boolean;)V
    .locals 5

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "contentLayoutView: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LongTextScrollerView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "initScrollerView: contentLayoutHeight "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "initScrollerView: scrollerViewHeight "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-lt v0, v1, :cond_0

    const/4 p1, 0x1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/LongTextScrollerView;->setScroll(Z)V

    return-void
.end method

.method private setScroll(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/LongTextScrollerView;->mIsScroll:Z

    return-void
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/widget/LongTextScrollerView;->mIsScroll:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Lcom/coui/appcompat/scrollview/COUIScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateScrollerRule()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/LongTextScrollerView;->initScrollerRule()V

    return-void
.end method
