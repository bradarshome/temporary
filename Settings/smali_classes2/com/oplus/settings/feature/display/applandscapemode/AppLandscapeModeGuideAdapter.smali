.class public Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppLandscapeModeGuideAdapter"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mDescriptionHeight:I

.field private final mResDataList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;",
            ">;"
        }
    .end annotation
.end field

.field private final mResDir:Ljava/lang/String;

.field private mTitleHeight:I

.field private final mViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mViews:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;

    sget v2, Lcom/android/settings/R$string;->app_landscape_mode_setting_guide_auto_layout_title:I

    sget v3, Lcom/android/settings/R$string;->app_landscape_mode_setting_guide_auto_layout_description:I

    const-string v4, "app_landscape_mode_setting_guide_auto_layout.json"

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;

    sget v2, Lcom/android/settings/R$string;->app_landscape_mode_setting_guide_dual_pane_layout_title:I

    sget v3, Lcom/android/settings/R$string;->app_landscape_mode_setting_guide_dual_pane_layout_description:I

    const-string v4, "app_landscape_mode_setting_guide_dual_pane_layout.json"

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;

    sget v2, Lcom/android/settings/R$string;->app_landscape_mode_setting_guide_centered_layout_title:I

    sget v3, Lcom/android/settings/R$string;->app_landscape_mode_setting_guide_centered_layout_description:I

    const-string v4, "app_landscape_mode_setting_guide_centered_layout.json"

    invoke-direct {v1, v2, v3, v4}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;-><init>(IILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 v0, 0x20

    if-ne v0, p1, :cond_0

    const-string p1, "app_landscape_mode_dark"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDir:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "app_landscape_mode_light"

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDir:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method private calculateLineHeightIfNeed(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mTitleHeight:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mDescriptionHeight:I

    if-lez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v1, v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mTitleDesId:I

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->measureHeight(Landroid/widget/TextView;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mTitleHeight:I

    iget p1, v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mDescriptionDesId:I

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->measureHeight(Landroid/widget/TextView;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mDescriptionHeight:I

    return-void
.end method

.method private measureHeight(Landroid/widget/TextView;I)I
    .locals 1

    const/4 p0, 0x0

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return p0
.end method


# virtual methods
.method public getItem(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDataList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;

    if-eqz p2, :cond_0

    .line 3
    iget-object v0, p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDir:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mDataFile:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 4
    iget-object v0, p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mResDir:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/oplus/anim/EffectiveAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    .line 5
    iget-object p0, p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatMode(I)V

    .line 6
    iget-object p0, p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mAnimationView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/oplus/anim/EffectiveAnimationView;->setRepeatCount(I)V

    .line 7
    iget-object p0, p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mTextViewTitle:Landroid/widget/TextView;

    iget v0, p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mTitleDesId:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 8
    iget-object p0, p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;->mTextViewDescription:Landroid/widget/TextView;

    iget p1, p2, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideItem;->mDescriptionDesId:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/android/settings/R$layout;->app_landscape_mode_guide_page_view_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter;->mViews:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeModeGuideAdapter$GuideViewHolder;-><init>(Landroid/view/View;)V

    return-object p0
.end method
