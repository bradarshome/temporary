.class public Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final DEFAULT:Ljava/lang/String; = "-"

.field public static final DEFAULT_VALUE:Ljava/lang/String; = "-"

.field private static final FORMAT_TEXT_COLOR:I

.field private static final FORMAT_TEXT_SIZE_20:I = 0x14

.field private static final NUMBER_ANIMATION_DURATION:J = 0x3e8L

.field private static final TAG:Ljava/lang/String; = "HyperModeSystemView"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mFloatAnimator:Landroid/animation/ValueAnimator;

.field private mHyperModeData:Lcom/oplus/settings/widget/FocusTextView;

.field private mHyperModeDesc:Lcom/oplus/settings/widget/FocusTextView;

.field private mIntAnimator:Landroid/animation/ValueAnimator;

.field private mIsDescVisible:Z

.field private mLastObjData:I

.field private mLastObjDataF:F

.field private mLastObjDataL:F

.field private mStringRes:I

.field private final mTextSize:I

.field private mViewTextId:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/settings/R$color;->game_bounce_data_number_text:I

    sput v0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->FORMAT_TEXT_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, -0x1

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, -0x1

    .line 5
    iput p3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjData:I

    const/high16 p4, -0x40800000    # -1.0f

    .line 6
    iput p4, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjDataF:F

    .line 7
    iput p4, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjDataL:F

    const/4 p4, 0x1

    .line 8
    iput-boolean p4, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIsDescVisible:Z

    if-eqz p2, :cond_1

    .line 9
    sget-object v0, Lcom/android/settings/R$styleable;->HyperModeSystemView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    :try_start_0
    sget v0, Lcom/android/settings/R$styleable;->HyperModeSystemView_viewText:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mViewTextId:I

    .line 11
    sget p3, Lcom/android/settings/R$styleable;->HyperModeSystemView_descVisiable:I

    invoke-virtual {p2, p3, p4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p3

    iput-boolean p3, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIsDescVisible:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_1

    .line 13
    :catch_0
    :try_start_1
    const-string p3, "HyperModeSystemView"

    const-string p4, "get attrs error"

    invoke-static {p3, p4}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p2, :cond_1

    goto :goto_0

    :goto_1
    if-eqz p2, :cond_0

    .line 14
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    :cond_0
    throw p0

    .line 16
    :cond_1
    :goto_2
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    const/16 p2, 0x14

    .line 17
    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->sp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mTextSize:I

    .line 18
    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->initView()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;ZLandroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->lambda$showNumberAnimWithFloat$1(ZLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->lambda$showNumberAnimWithInteger$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private formatFloatData(F)V
    .locals 3

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjDataF:F

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_0

    const-string v0, "-"

    goto :goto_1

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const v1, 0x3dcccccd    # 0.1f

    cmpg-float v1, p1, v1

    if-gez v1, :cond_1

    const-string v1, "%.2f"

    goto :goto_0

    :cond_1
    const-string v1, "%.1f"

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mStringRes:I

    float-to-int p1, p1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    sget v1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->FORMAT_TEXT_COLOR:I

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mTextSize:I

    invoke-static {v0, p1, v1, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->getFormatString(Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeData(Landroid/text/SpannableString;)V

    return-void
.end method

.method private formatIntegerData(I)V
    .locals 3

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjData:I

    if-nez p1, :cond_0

    const-string v0, "-"

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mStringRes:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v2, p1, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    sget v1, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->FORMAT_TEXT_COLOR:I

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mTextSize:I

    invoke-static {v0, p1, v1, v2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->getFormatString(Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeData(Landroid/text/SpannableString;)V

    return-void
.end method

.method private formatLongData(J)V
    .locals 3

    long-to-float v0, p1

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjDataL:F

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    invoke-static {v0, p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-nez p1, :cond_0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%d"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-"

    invoke-virtual {v0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    sget p2, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->FORMAT_TEXT_COLOR:I

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mTextSize:I

    invoke-static {p1, v0, p2, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeUtils;->getFormatString(Landroid/content/Context;Ljava/lang/String;II)Landroid/text/SpannableString;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeData(Landroid/text/SpannableString;)V

    return-void
.end method

.method private initView()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->hyper_mode_data_item_layout:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/android/settings/R$id;->hyper_mode_system_data:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/FocusTextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mHyperModeData:Lcom/oplus/settings/widget/FocusTextView;

    sget v1, Lcom/android/settings/R$id;->hyper_mode_system_desc:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/widget/FocusTextView;

    iput-object v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mHyperModeDesc:Lcom/oplus/settings/widget/FocusTextView;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mViewTextId:I

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->setModeDesc(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$showNumberAnimWithFloat$1(ZLandroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_1

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-long p1, p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->formatLongData(J)V

    goto :goto_0

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->formatFloatData(F)V

    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$showNumberAnimWithInteger$0(Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->formatIntegerData(I)V

    :cond_0
    return-void
.end method

.method private setModeDesc(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mHyperModeDesc:Lcom/oplus/settings/widget/FocusTextView;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIsDescVisible:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mHyperModeDesc:Lcom/oplus/settings/widget/FocusTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mHyperModeDesc:Lcom/oplus/settings/widget/FocusTextView;

    const-string p1, "-"

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private showNumberAnimWithFloat(FZ)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput p1, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/d;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/d;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;Z)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private showNumberAnimWithInteger(I)V
    .locals 2

    const/4 v0, 0x0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIntAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIntAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIntAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/hypermode/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/hypermode/e;-><init>(Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIntAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method


# virtual methods
.method public setModeData(Landroid/text/SpannableString;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mHyperModeData:Lcom/oplus/settings/widget/FocusTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setModeDataWithFloat(FI)V
    .locals 0

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mStringRes:I

    iget p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjDataF:F

    cmpl-float p2, p2, p1

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->showNumberAnimWithFloat(FZ)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->formatFloatData(F)V

    :goto_0
    return-void
.end method

.method public setModeDataWithInteger(II)V
    .locals 0

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mStringRes:I

    iget p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjData:I

    if-eq p2, p1, :cond_0

    if-lez p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->showNumberAnimWithInteger(I)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIntAnimator:Landroid/animation/ValueAnimator;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mIntAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->formatIntegerData(I)V

    :goto_0
    return-void
.end method

.method public setModeDataWithStorage(J)V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mLastObjDataL:F

    long-to-float v1, p1

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    const/4 p1, 0x1

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->showNumberAnimWithFloat(FZ)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->mFloatAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/hypermode/HyperModeSystemView;->formatLongData(J)V

    :goto_0
    return-void
.end method
