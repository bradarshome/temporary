.class public Lcom/oplus/settings/widget/LocalSettingsListView;
.super Lcom/oplus/settings/widget/SettingsListView;
.source "SourceFile"


# instance fields
.field private mIgnoreIntercept:Z

.field private mIgnoreInterceptView:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/SettingsListView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/widget/SettingsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/SettingsListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/oplus/settings/widget/LocalSettingsListView;->mIgnoreInterceptView:Landroid/view/View;

    if-eqz v2, :cond_0

    iget-boolean v2, p0, Lcom/oplus/settings/widget/LocalSettingsListView;->mIgnoreIntercept:Z

    if-eqz v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/widget/LocalSettingsListView;->mIgnoreInterceptView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-super {p0, p1}, Lcom/coui/appcompat/list/COUIListView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setIgnoreInterceptEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/widget/LocalSettingsListView;->mIgnoreIntercept:Z

    return-void
.end method

.method public setIgnoreInterceptView(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/LocalSettingsListView;->mIgnoreInterceptView:Landroid/view/View;

    return-void
.end method
