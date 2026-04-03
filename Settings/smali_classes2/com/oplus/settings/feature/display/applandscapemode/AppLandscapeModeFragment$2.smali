.class Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;->smoothScrollToPositionAndLintHin(Ljava/lang/String;Ljava/util/List;Landroidx/recyclerview/widget/COUIRecyclerView;Lcom/coui/appcompat/preference/COUIJumpPreference;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$finalPosition:I

.field final synthetic val$pkgName:Ljava/lang/String;

.field final synthetic val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

.field final synthetic val$recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment;Landroidx/recyclerview/widget/COUIRecyclerView;ILcom/coui/appcompat/preference/COUIJumpPreference;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iput p3, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$finalPosition:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    iput-object p5, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$pkgName:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->lambda$onPreDraw$0(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->lambda$onPreDraw$1(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    return-void
.end method

.method private static synthetic lambda$onPreDraw$0(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setSelected(Z)V

    return-void
.end method

.method private static synthetic lambda$onPreDraw$1(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 6

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$finalPosition:I

    const/4 v2, 0x1

    const-string v3, "AppLandscapeModeFragment"

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPreDraw finalPosition:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    new-instance v3, Lcom/oplus/settings/feature/display/applandscapemode/o;

    invoke-direct {v3, v1}, Lcom/oplus/settings/feature/display/applandscapemode/o;-><init>(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    const-wide/16 v4, 0xc8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/p;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/p;-><init>(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    const-wide/16 v3, 0x2bc

    invoke-virtual {v0, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return v2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    const/4 v4, 0x0

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(I)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    iget v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$finalPosition:I

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/COUIRecyclerView;->smoothScrollToPosition(I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPreDraw: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$pkgName:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$recyclerView:Landroidx/recyclerview/widget/COUIRecyclerView;

    new-instance v3, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;Landroid/os/Handler;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return v2
.end method
