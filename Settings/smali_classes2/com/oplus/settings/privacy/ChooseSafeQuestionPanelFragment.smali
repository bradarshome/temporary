.class public final Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;
.super Lcom/coui/appcompat/panel/COUIPanelFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u00162\u00020\u0001:\u0001\u0016B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u0007\u001a\u00020\u0008H\u0002J\u0008\u0010\t\u001a\u00020\u0008H\u0003J\u0008\u0010\n\u001a\u00020\u0008H\u0002J\u0008\u0010\u000b\u001a\u00020\u0008H\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0008\u0010\u000f\u001a\u00020\u0008H\u0016J\u0017\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016\u00a2\u0006\u0002\u0010\u0013J\u000e\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;",
        "Lcom/coui/appcompat/panel/COUIPanelFragment;",
        "()V",
        "mCallback",
        "Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;",
        "mFragment",
        "Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;",
        "dismissPanel",
        "",
        "initOutSideViewClickListener",
        "initPreference",
        "initToolbar",
        "initView",
        "panelView",
        "Landroid/view/View;",
        "onResume",
        "onShow",
        "isShowOnFirstPanel",
        "",
        "(Ljava/lang/Boolean;)V",
        "setCallback",
        "callback",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCallback:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mFragment:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->Companion:Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;Landroid/view/MenuItem;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->initToolbar$lambda$2$lambda$1$lambda$0(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static synthetic c(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->initOutSideViewClickListener$lambda$3(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->onResume$lambda$5(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;)V

    return-void
.end method

.method private final dismissPanel()V
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_1
    return-void
.end method

.method private final initOutSideViewClickListener()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    new-instance v0, Lcom/oplus/settings/privacy/m;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/m;-><init>(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;)V

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setOutSideViewOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method private static final initOutSideViewClickListener$lambda$3(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->dismissPanel()V

    :cond_0
    return p2
.end method

.method private final initPreference()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;->Companion:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v2, "question_type"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Companion;->newInstance(I)Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->mFragment:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->mCallback:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;->setCallback(Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getContentResId()I

    move-result p0

    invoke-virtual {v1, p0, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_0
    return-void
.end method

.method private final initToolbar()V
    .locals 3

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getToolbar()Lcom/coui/appcompat/toolbar/COUIToolbar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->privacy_select_question_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(Ljava/lang/CharSequence;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setIsTitleCenterStyle(Z)V

    sget v1, Lcom/android/settings/R$menu;->menu_panel_cancel:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->inflateMenu(I)V

    invoke-virtual {v0}, Lcom/coui/appcompat/toolbar/COUIToolbar;->getMenu()Landroid/view/Menu;

    move-result-object v1

    sget v2, Lcom/android/settings/R$id;->cancel:I

    invoke-interface {v1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v1

    new-instance v2, Lcom/oplus/settings/privacy/n;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/n;-><init>(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;)V

    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->setToolbar(Lcom/coui/appcompat/toolbar/COUIToolbar;)V

    return-void
.end method

.method private static final initToolbar$lambda$2$lambda$1$lambda$0(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;Landroid/view/MenuItem;)Z
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->dismissPanel()V

    const/4 p0, 0x1

    return p0
.end method

.method public static final newInstance(I)Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->Companion:Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment$Companion;->newInstance(I)Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onResume$lambda$5(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/panel/COUIPanelContentLayout;->setDividerVisibility(Z)V

    return-void
.end method


# virtual methods
.method public initView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "panelView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDragView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->initToolbar()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->initOutSideViewClickListener()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->initPreference()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-virtual {p0}, Lcom/coui/appcompat/panel/COUIPanelFragment;->getDraggableLinearLayout()Lcom/coui/appcompat/panel/COUIPanelContentLayout;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/privacy/l;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/l;-><init>(Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onShow(Ljava/lang/Boolean;)V
    .locals 2
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/coui/appcompat/panel/COUIPanelFragment;->onShow(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    instance-of v0, p1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    sget p1, Lcom/support/appcompat/R$attr;->couiColorSurfaceWithCard:I

    invoke-static {p0, p1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v1, p0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->setPanelBackgroundTintColor(I)V

    :cond_3
    return-void
.end method

.method public final setCallback(Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->mCallback:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseSafeQuestionPanelFragment;->mFragment:Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment;->setCallback(Lcom/oplus/settings/privacy/ChooseSafeQuestionPreferenceFragment$Callback;)V

    :cond_0
    return-void
.end method
