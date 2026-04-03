.class Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;

.field final synthetic val$handler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->val$handler:Landroid/os/Handler;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->lambda$onScrollStateChanged$0(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    return-void
.end method

.method public static synthetic b(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->lambda$onScrollStateChanged$1(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    return-void
.end method

.method private static synthetic lambda$onScrollStateChanged$0(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setSelected(Z)V

    return-void
.end method

.method private static synthetic lambda$onScrollStateChanged$1(Lcom/coui/appcompat/preference/COUIJumpPreference;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/preference/COUIPreference;->setSelected(Z)V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onScrollStateChanged : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;

    iget-object p2, p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppLandscapeModeFragment"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->val$handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;

    iget-object p2, p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/q;

    invoke-direct {v0, p2}, Lcom/oplus/settings/feature/display/applandscapemode/q;-><init>(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->val$handler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2$1;->this$1:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeFragment$2;->val$preference:Lcom/coui/appcompat/preference/COUIJumpPreference;

    new-instance p2, Lcom/oplus/settings/feature/display/applandscapemode/r;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/applandscapemode/r;-><init>(Lcom/coui/appcompat/preference/COUIJumpPreference;)V

    const-wide/16 v0, 0x2bc

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
