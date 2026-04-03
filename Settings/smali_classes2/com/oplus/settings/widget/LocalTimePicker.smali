.class public Lcom/oplus/settings/widget/LocalTimePicker;
.super Lcom/coui/appcompat/picker/COUITimeLimitPicker;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;
    }
.end annotation


# instance fields
.field private mIsTouchEnd:Z

.field private mOnTouchEndListener:Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/LocalTimePicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/picker/COUITimeLimitPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 3
    iput-boolean p1, p0, Lcom/oplus/settings/widget/LocalTimePicker;->mIsTouchEnd:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/oplus/settings/widget/LocalTimePicker;->mIsTouchEnd:Z

    iget-object v0, p0, Lcom/oplus/settings/widget/LocalTimePicker;->mOnTouchEndListener:Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p0}, Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;->onTouchEnd(Lcom/oplus/settings/widget/LocalTimePicker;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/widget/LocalTimePicker;->mIsTouchEnd:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public isTouchEnd()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/widget/LocalTimePicker;->mIsTouchEnd:Z

    return p0
.end method

.method public setOnTouchEndListener(Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalTimePicker;->mOnTouchEndListener:Lcom/oplus/settings/widget/LocalTimePicker$OnTouchEndListener;

    return-void
.end method
