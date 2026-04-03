.class public Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;
    }
.end annotation


# static fields
.field public static final PROGRESS_JSON_PATH:Ljava/lang/String; = "loading.json"

.field public static final PROGRESS_JSON_PATH_NIGHT:Ljava/lang/String; = "loading_night.json"


# instance fields
.field private loadFailedLl:Landroid/widget/LinearLayout;

.field private loadingView:Lcom/oplus/anim/EffectiveAnimationView;

.field private nothingLl:Landroid/widget/LinearLayout;

.field private tryAgainTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->initView()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->lambda$showLoadFailed$0(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;Landroid/view/View;)V

    return-void
.end method

.method private initView()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->layout_loading_view:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->loading_view_new:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$id;->ll_no_thing:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->nothingLl:Landroid/widget/LinearLayout;

    sget v1, Lcom/android/settings/R$id;->ll_load_failed:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadFailedLl:Landroid/widget/LinearLayout;

    sget v1, Lcom/android/settings/R$id;->tv_try_again:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->tryAgainTv:Landroid/widget/TextView;

    return-void
.end method

.method private synthetic lambda$showLoadFailed$0(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->showLoading()V

    invoke-interface {p1}, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;->tryAgain()V

    :cond_0
    return-void
.end method


# virtual methods
.method public hideLoading()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->nothingLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadFailedLl:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public showLoadFailed(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->nothingLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadFailedLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->tryAgainTv:Landroid/widget/TextView;

    invoke-static {v0}, Lcom/coui/appcompat/textviewcompatutil/COUITextViewCompatUtil;->setPressRippleDrawable(Landroid/widget/TextView;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->tryAgainTv:Landroid/widget/TextView;

    new-instance v1, Lx0/a;

    invoke-direct {v1, p0, p1}, Lx0/a;-><init>(Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;Lcom/oplus/settings/feature/notification/oaid/view/LoadingView$ITryAgain;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public showLoading()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->nothingLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadFailedLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/coui/appcompat/darkmode/COUIDarkModeUtil;->isNightMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/ThemeUtils;->isRejectTheme(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$bool;->is_status_white:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    const-string v1, "loading.json"

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    const-string v1, "loading_night.json"

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    return-void
.end method

.method public showNothing()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadingView:Lcom/oplus/anim/EffectiveAnimationView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->nothingLl:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/oaid/view/LoadingView;->loadFailedLl:Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
