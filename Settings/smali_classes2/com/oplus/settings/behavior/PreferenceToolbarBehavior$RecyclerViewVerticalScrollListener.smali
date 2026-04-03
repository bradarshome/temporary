.class Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecyclerViewVerticalScrollListener"
.end annotation


# instance fields
.field private mScrollDown:Z

.field private mScrollUp:Z

.field private mScrolledToBottom:Z

.field private mScrolledToTop:Z


# direct methods
.method private constructor <init>(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;Lcom/oplus/settings/behavior/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;-><init>(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollDown:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollUp:Z

    return p0
.end method


# virtual methods
.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->onScrolledToTop()V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/view/View;->canScrollVertically(I)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->onScrolledToBottom()V

    goto :goto_0

    :cond_1
    if-gez p3, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->onScrolledUp()V

    goto :goto_0

    :cond_2
    if-lez p3, :cond_3

    invoke-virtual {p0}, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->onScrolledDown()V

    goto :goto_0

    :cond_3
    if-nez p3, :cond_4

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollDown:Z

    iput-boolean p1, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollUp:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public onScrolledDown()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollUp:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollDown:Z

    return-void
.end method

.method public onScrolledToBottom()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrolledToTop:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrolledToBottom:Z

    return-void
.end method

.method public onScrolledToTop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrolledToTop:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrolledToBottom:Z

    return-void
.end method

.method public onScrolledUp()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollUp:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/behavior/PreferenceToolbarBehavior$RecyclerViewVerticalScrollListener;->mScrollDown:Z

    return-void
.end method
