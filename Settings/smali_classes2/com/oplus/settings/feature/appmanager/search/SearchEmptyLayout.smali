.class public Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final DEF_TYPE:Ljava/lang/String; = "drawable"

.field private static final EFFECTIVE_ANIMATION_HEIGHT:I = 0xc8

.field private static final EFFECTIVE_ANIMATION_WIDTH:I = 0x118

.field private static final NO_FILES_NAME:Ljava/lang/String; = "no_files"

.field private static final TAG:Ljava/lang/String; = "SearchEmptyLayout"


# instance fields
.field private mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

.field private mEmptyLayout:Landroid/widget/LinearLayout;

.field private mEmptySvgView:Landroid/widget/ImageView;

.field private mEmptyView:Landroid/widget/TextView;

.field private mHeaderHeight:I

.field private mScrollView:Landroid/widget/ScrollView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->initView(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->lambda$initView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)Landroid/widget/ScrollView;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mScrollView:Landroid/widget/ScrollView;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->updateViewPosition()V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/android/settings/R$layout;->search_empty_layout:I

    invoke-virtual {p1, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/android/settings/R$id;->scroll_view:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mScrollView:Landroid/widget/ScrollView;

    sget v1, Lcom/android/settings/R$id;->no_search_result_svg:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptySvgView:Landroid/widget/ImageView;

    sget v1, Lcom/android/settings/R$id;->anim_no_content:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/anim/EffectiveAnimationView;

    iput-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    const/high16 v1, 0x438c0000    # 280.0f

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const/high16 v2, 0x43480000    # 200.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setForceDarkAllowed(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    sget v1, Lcom/android/settings/R$raw;->dictionary_anim_no_content:I

    invoke-virtual {v0, v1}, Lcom/oplus/anim/EffectiveAnimationView;->setAnimation(I)V

    sget v0, Lcom/android/settings/R$id;->no_search_result_txt:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->cutout_no_applications:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyView:Landroid/widget/TextView;

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    sget v0, Lcom/android/settings/R$id;->ll_empty:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyLayout:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyLayout:Landroid/widget/LinearLayout;

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/f;

    invoke-direct {v0}, Lcom/oplus/settings/feature/appmanager/search/f;-><init>()V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mScrollView:Landroid/widget/ScrollView;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout$1;-><init>(Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private static synthetic lambda$initView$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method private setEmptyViewVisibility(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyLayout:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyView:Landroid/widget/TextView;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptySvgView:Landroid/widget/ImageView;

    if-nez v1, :cond_2

    return-void

    :cond_2
    const/16 v1, 0x8

    if-eqz p1, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptySvgView:Landroid/widget/ImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyView:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptySvgView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    const-string p1, "SearchEmptyLayout"

    if-eqz v0, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyAnimView:Lcom/oplus/anim/EffectiveAnimationView;

    invoke-virtual {p0}, Lcom/oplus/anim/EffectiveAnimationView;->playAnimation()V

    const-string/jumbo p0, "play animation"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "do not play animation again"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateViewPosition()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mScrollView:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mEmptyLayout:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    sub-int v4, v0, v2

    iget v5, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mHeaderHeight:I

    sub-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v7, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mHeaderHeight:I

    add-int/2addr v4, v7

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updateViewPosition -- scrollViewHeight: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", emptyHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", headerHeight: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mHeaderHeight:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", paddingTop: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "SearchEmptyLayout"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addHeader(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->mHeaderHeight:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->updateViewPosition()V

    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/appmanager/search/SearchEmptyLayout;->setEmptyViewVisibility(I)V

    return-void
.end method
