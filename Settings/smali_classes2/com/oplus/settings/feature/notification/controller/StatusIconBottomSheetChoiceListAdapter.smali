.class public Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;,
        Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final BATTERY_NUMBER_TEXTVIEW_100:I = -0x2706

.field private static final BATTERY_NUMBER_TEXTVIEW_80:I = -0x26fc

.field private static final PERCENT:F = 0.4f

.field private static PRESS_ANIMATION_DURATION:J = 0xc8L

.field private static RELEASE_ANIMATION_DURATION:J = 0x154L

.field private static final SCALE:F = 0.92f


# instance fields
.field private final BATTERY_NUMBER_TEXT_100:Ljava/lang/String;

.field private final BATTERY_NUMBER_TEXT_80:Ljava/lang/String;

.field private final DEFAULT_FONT_VARIATION:Ljava/lang/String;

.field private mAppIcon1AnimationValue:F

.field private mCheckedItem:I

.field private mContext:Landroid/content/Context;

.field private mIsNeedToDelayCancelScaleAnim:Z

.field private mLayoutResId:I

.field private mOnItemClickListener:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;

.field private mPressAnimation:Landroid/view/animation/ScaleAnimation;

.field private mPressAnimationAppIcon1:Landroid/animation/ValueAnimator;

.field private mStatusIconItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const-string v0, "80%"

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->BATTERY_NUMBER_TEXT_80:Ljava/lang/String;

    const-string v0, "100%"

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->BATTERY_NUMBER_TEXT_100:Ljava/lang/String;

    const-string v0, "\'wght\' 750"

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->DEFAULT_FONT_VARIATION:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mAppIcon1AnimationValue:F

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mIsNeedToDelayCancelScaleAnim:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mContext:Landroid/content/Context;

    iput p2, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mLayoutResId:I

    iput-object p3, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mStatusIconItems:Ljava/util/List;

    iput p4, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mCheckedItem:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mAppIcon1AnimationValue:F

    return p0
.end method

.method private animateNormal(Landroid/view/View;Ljava/lang/Float;)V
    .locals 2

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mIsNeedToDelayCancelScaleAnim:Z

    if-nez p0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    sget-wide v0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->RELEASE_ANIMATION_DURATION:J

    invoke-static {p1, p0, v0, v1}, Lcom/oplus/settings/feature/notification/PressFeedbackHelper;->generateResumeAnimation(Landroid/view/View;FJ)Landroid/view/animation/ScaleAnimation;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method

.method private animatePress(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/notification/PressFeedbackHelper;->generatePressAnimation(Landroid/view/View;F)Landroid/view/animation/ScaleAnimation;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mPressAnimation:Landroid/view/animation/ScaleAnimation;

    new-instance v1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$4;

    invoke-direct {v1, p0, p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$4;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/animation/ValueAnimator;)V

    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mPressAnimation:Landroid/view/animation/ScaleAnimation;

    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mCheckedItem:I

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private cancelAnimation(Landroid/animation/ValueAnimator;Ljava/lang/Boolean;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float p2, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    long-to-float v0, v0

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v0, v1

    cmpg-float p2, p2, v0

    if-gez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iput-boolean p2, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mIsNeedToDelayCancelScaleAnim:Z

    if-nez p2, :cond_1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mIsNeedToDelayCancelScaleAnim:Z

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mOnItemClickListener:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)Landroid/animation/ValueAnimator;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mPressAnimationAppIcon1:Landroid/animation/ValueAnimator;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mAppIcon1AnimationValue:F

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mCheckedItem:I

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mIsNeedToDelayCancelScaleAnim:Z

    return-void
.end method

.method private initAppIcon1Animation(Landroid/view/View;)V
    .locals 3

    sget-wide v0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->PRESS_ANIMATION_DURATION:J

    const v2, 0x3f6b851f    # 0.92f

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/notification/PressFeedbackHelper;->generatePressAnimationRecord(JF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mPressAnimationAppIcon1:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$3;

    invoke-direct {v1, p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$3;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/view/View;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->animateNormal(Landroid/view/View;Ljava/lang/Float;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->animatePress(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/animation/ValueAnimator;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->cancelAnimation(Landroid/animation/ValueAnimator;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->initAppIcon1Animation(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mStatusIconItems:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getStatBatteryNumFont(Landroid/content/Context;)Landroid/graphics/Typeface;
    .locals 0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    const-string p1, "font/SysSans-No-Regular.ttf"

    invoke-static {p0, p1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    :goto_0
    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mStatusIconItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;

    .line 3
    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;->setIcons(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;)V

    .line 4
    iget-object v1, p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;->itemText:Landroid/widget/TextView;

    iget-object v0, v0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    iget v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mCheckedItem:I

    const/4 v1, 0x0

    if-ne p2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    .line 6
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;->setItemCheck(ZZ)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mOnItemClickListener:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;->mLayout:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$1;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;ILcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    iget-object p1, p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;->mLayout:Landroid/view/View;

    new-instance p2, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$2;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    iget-object p2, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mLayoutResId:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 3
    new-instance p2, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$ViewHolder;-><init>(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setOnItemClickListener(Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mOnItemClickListener:Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter$OnItemClickListener;

    return-void
.end method

.method public updateCheckItem(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetChoiceListAdapter;->mCheckedItem:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
