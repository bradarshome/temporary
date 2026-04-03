.class Lcom/oplus/settings/feature/password/SimplePinUi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/SimplePinUi;->onViewCreated(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/SimplePinUi;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/SimplePinUi;->a(Lcom/oplus/settings/feature/password/SimplePinUi;)Lcom/coui/appcompat/lockview/COUISimpleLock;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object v1, v1, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/SimplePinUi;->a(Lcom/oplus/settings/feature/password/SimplePinUi;)Lcom/coui/appcompat/lockview/COUISimpleLock;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object v2, v2, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->simple_dot_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget-object v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object v2, v2, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->isSmallScreen(Landroid/app/Activity;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object v2, v2, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->pwd_input_container_simple_folded_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object v2, v2, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->pwd_input_container_simple_margin_top:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    :goto_0
    if-eq v1, v2, :cond_1

    sub-int v1, v2, v1

    :cond_1
    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v0, v3, v2, v4, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$1;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mInputViewContainer:Landroid/widget/FrameLayout;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method
