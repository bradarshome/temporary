.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;
.super Landroid/view/View;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# static fields
.field private static final TAG:Ljava/lang/String; = "BreathingLightMultiLedHaloView"


# instance fields
.field private loadThread:Ljava/lang/Thread;

.field private mAllAlpha:I

.field private mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

.field private mBreathingLightHaloItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;",
            ">;"
        }
    .end annotation
.end field

.field private mContext:Landroid/content/Context;

.field private mDegrees:I

.field private mFadeAwayBre:[I

.field private mFadeAwayFlash:[I

.field private mFadeInBre:[I

.field private mFadeInFlash:[I

.field private mFlashLightCount:I

.field private mHandler:Landroid/os/Handler;

.field private mHashMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;",
            ">;"
        }
    .end annotation
.end field

.field private mIndex:I

.field private mInputStream:Ljava/io/InputStream;

.field private mIsMulti:Z

.field private mLedAllPaint:Landroid/graphics/Paint;

.field private mLedPaint:Landroid/graphics/Paint;

.field private mOffAllBre:[I

.field private mOnAllBre:[I

.field private mOthersPaint:Landroid/graphics/Paint;

.field private mRectF:Landroid/graphics/RectF;

.field private mRectFAll:Landroid/graphics/RectF;

.field private mScale:F

.field private mSelected:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;",
            ">;"
        }
    .end annotation
.end field

.field private mValueAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const p1, 0x40e540f5

    .line 2
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mScale:F

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIndex:I

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;

    .line 5
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    .line 6
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mSelected:Ljava/util/Map;

    .line 7
    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    const/4 v0, 0x4

    .line 8
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    const/16 v0, 0x834

    const/16 v1, 0x640

    const/16 v2, 0x410

    const/16 v3, 0x302

    const/16 v4, 0x1fe

    .line 9
    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInBre:[I

    const/16 v1, 0x104

    .line 10
    filled-new-array {p1, v1, v1, v1, p1}, [I

    move-result-object v5

    iput-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOnAllBre:[I

    const/16 v5, 0xa0

    .line 11
    filled-new-array {v0, v5, v2, v3, v4}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayBre:[I

    .line 12
    filled-new-array {p1, v1, v1, v1, p1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOffAllBre:[I

    const/16 v0, 0x17c

    const/16 v2, 0x82

    .line 13
    filled-new-array {v3, v4, v0, v1, v2}, [I

    move-result-object v5

    iput-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInFlash:[I

    .line 14
    filled-new-array {v3, v4, v0, v1, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayFlash:[I

    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    .line 16
    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    .line 17
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mDegrees:I

    const/16 p1, 0xff

    .line 18
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mAllAlpha:I

    .line 19
    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    .line 20
    new-instance p1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->loadThread:Ljava/lang/Thread;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 21
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x40e540f5

    .line 22
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mScale:F

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIndex:I

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;

    .line 25
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    .line 26
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mSelected:Ljava/util/Map;

    .line 27
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    const/4 v1, 0x4

    .line 28
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    const/16 v1, 0x834

    const/16 v2, 0x640

    const/16 v3, 0x410

    const/16 v4, 0x302

    const/16 v5, 0x1fe

    .line 29
    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInBre:[I

    const/16 v2, 0x104

    .line 30
    filled-new-array {v0, v2, v2, v2, v0}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOnAllBre:[I

    const/16 v6, 0xa0

    .line 31
    filled-new-array {v1, v6, v3, v4, v5}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayBre:[I

    .line 32
    filled-new-array {v0, v2, v2, v2, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOffAllBre:[I

    const/16 v1, 0x17c

    const/16 v3, 0x82

    .line 33
    filled-new-array {v4, v5, v1, v2, v3}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInFlash:[I

    .line 34
    filled-new-array {v4, v5, v1, v2, v3}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayFlash:[I

    const/4 v1, 0x0

    .line 35
    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    .line 36
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    .line 37
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mDegrees:I

    const/16 v1, 0xff

    .line 38
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mAllAlpha:I

    .line 39
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    .line 40
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->loadThread:Ljava/lang/Thread;

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lcom/android/settings/R$styleable;->HaloView:[I

    invoke-virtual {v1, p2, v2, v0, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 42
    sget v1, Lcom/android/settings/R$styleable;->HaloView_isMulti:I

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    .line 43
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    .line 44
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x40e540f5

    .line 45
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mScale:F

    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIndex:I

    .line 47
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;

    .line 48
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    .line 49
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mSelected:Ljava/util/Map;

    .line 50
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    invoke-direct {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;-><init>()V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    const/4 v1, 0x4

    .line 51
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    const/16 v1, 0x834

    const/16 v2, 0x640

    const/16 v3, 0x410

    const/16 v4, 0x302

    const/16 v5, 0x1fe

    .line 52
    filled-new-array {v1, v2, v3, v4, v5}, [I

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInBre:[I

    const/16 v2, 0x104

    .line 53
    filled-new-array {v0, v2, v2, v2, v0}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOnAllBre:[I

    const/16 v6, 0xa0

    .line 54
    filled-new-array {v1, v6, v3, v4, v5}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayBre:[I

    .line 55
    filled-new-array {v0, v2, v2, v2, v0}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOffAllBre:[I

    const/16 v1, 0x17c

    const/16 v3, 0x82

    .line 56
    filled-new-array {v4, v5, v1, v2, v3}, [I

    move-result-object v6

    iput-object v6, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInFlash:[I

    .line 57
    filled-new-array {v4, v5, v1, v2, v3}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayFlash:[I

    const/4 v1, 0x0

    .line 58
    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    .line 59
    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    .line 60
    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mDegrees:I

    const/16 v1, 0xff

    .line 61
    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mAllAlpha:I

    .line 62
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    .line 63
    new-instance v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->loadThread:Ljava/lang/Thread;

    .line 64
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    sget-object v2, Lcom/android/settings/R$styleable;->HaloView:[I

    invoke-virtual {v1, p2, v2, p3, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 65
    sget p3, Lcom/android/settings/R$styleable;->HaloView_isMulti:I

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    .line 66
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 67
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const p2, 0x40e540f5

    .line 68
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mScale:F

    const/4 p2, 0x0

    .line 69
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIndex:I

    .line 70
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;

    .line 71
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    .line 72
    new-instance p3, Ljava/util/HashMap;

    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mSelected:Ljava/util/Map;

    .line 73
    new-instance p3, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    invoke-direct {p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;-><init>()V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    const/4 p3, 0x4

    .line 74
    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    const/16 p3, 0x834

    const/16 p4, 0x640

    const/16 v0, 0x410

    const/16 v1, 0x302

    const/16 v2, 0x1fe

    .line 75
    filled-new-array {p3, p4, v0, v1, v2}, [I

    move-result-object p4

    iput-object p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInBre:[I

    const/16 p4, 0x104

    .line 76
    filled-new-array {p2, p4, p4, p4, p2}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOnAllBre:[I

    const/16 v3, 0xa0

    .line 77
    filled-new-array {p3, v3, v0, v1, v2}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayBre:[I

    .line 78
    filled-new-array {p2, p4, p4, p4, p2}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOffAllBre:[I

    const/16 p3, 0x17c

    const/16 v0, 0x82

    .line 79
    filled-new-array {v1, v2, p3, p4, v0}, [I

    move-result-object v3

    iput-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInFlash:[I

    .line 80
    filled-new-array {v1, v2, p3, p4, v0}, [I

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayFlash:[I

    const/4 p3, 0x0

    .line 81
    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    .line 82
    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    .line 83
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mDegrees:I

    const/16 p2, 0xff

    .line 84
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mAllAlpha:I

    .line 85
    new-instance p2, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-direct {p2, p0, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    .line 86
    new-instance p2, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$2;-><init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->loadThread:Ljava/lang/Thread;

    .line 87
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayBre:[I

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeAwayFlash:[I

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInBre:[I

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFadeInFlash:[I

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    return p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIndex:I

    return p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOffAllBre:[I

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOnAllBre:[I

    return-object p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mContext:Landroid/content/Context;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOthersPaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedPaint:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedAllPaint:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->loadThread:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->parserXml()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;JZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->startBreathAnimation(JZ)V

    return-void
.end method

.method private parserXml()V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIsMulti:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$raw;->multi_led_power:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$raw;->multi_led_awakening_aura:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/high16 v3, -0x40800000    # -1.0f

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    :goto_1
    const/4 v8, 0x1

    if-eq v2, v8, :cond_c

    const/4 v9, 0x2

    if-ne v2, v9, :cond_b

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "path"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const-string v9, "BreathingLightMultiLedHaloView"

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v11, "onCreate: count :"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10, v8}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, ""

    const/4 v10, 0x0

    move-object v11, v9

    move v12, v10

    move-object v10, v11

    :goto_2
    if-ge v12, v2, :cond_4

    :try_start_1
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "android:pathData"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_11

    :catch_0
    move-exception v0

    goto/16 :goto_e

    :catch_1
    move-exception v0

    goto/16 :goto_f

    :cond_1
    :goto_3
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "android:fillColor"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "android:title"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v1, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v11

    :cond_3
    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v9}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightPathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v2

    new-instance v9, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    invoke-static {v10}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    invoke-direct {v9, v2, v10, v11}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;-><init>(Landroid/graphics/Path;ILjava/lang/String;)V

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_5

    iget-object v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    invoke-interface {v10, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v2, v9, v8}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    const-string v2, "led_all"

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iput-object v9, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mRectFAll:Landroid/graphics/RectF;

    :cond_6
    cmpl-float v2, v4, v3

    if-nez v2, :cond_7

    iget v2, v9, Landroid/graphics/RectF;->left:F

    :goto_5
    move v4, v2

    goto :goto_6

    :cond_7
    iget v2, v9, Landroid/graphics/RectF;->left:F

    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_5

    :goto_6
    cmpl-float v2, v6, v3

    if-nez v2, :cond_8

    iget v2, v9, Landroid/graphics/RectF;->right:F

    :goto_7
    move v6, v2

    goto :goto_8

    :cond_8
    iget v2, v9, Landroid/graphics/RectF;->right:F

    invoke-static {v6, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_7

    :goto_8
    cmpl-float v2, v5, v3

    if-nez v2, :cond_9

    iget v2, v9, Landroid/graphics/RectF;->top:F

    :goto_9
    move v5, v2

    goto :goto_a

    :cond_9
    iget v2, v9, Landroid/graphics/RectF;->top:F

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    goto :goto_9

    :goto_a
    cmpl-float v2, v7, v3

    if-nez v2, :cond_a

    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    :goto_b
    move v7, v2

    goto :goto_c

    :cond_a
    iget v2, v9, Landroid/graphics/RectF;->bottom:F

    invoke-static {v7, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_b

    :cond_b
    :goto_c
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto/16 :goto_1

    :cond_c
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v5, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mRectF:Landroid/graphics/RectF;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    if-eqz p0, :cond_d

    :goto_d
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    goto :goto_10

    :goto_e
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    if-eqz p0, :cond_d

    goto :goto_d

    :goto_f
    :try_start_3
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    if-eqz p0, :cond_d

    goto :goto_d

    :cond_d
    :goto_10
    return-void

    :goto_11
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mInputStream:Ljava/io/InputStream;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_e
    throw v0
.end method

.method private startBreathAnimation(JZ)V
    .locals 2

    const/16 v0, 0xff

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    filled-new-array {v1, v0}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    filled-new-array {v0, v1}, [I

    move-result-object p3

    invoke-static {p3}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p3

    iput-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    :goto_0
    iget-object p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p3, p1, p2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->setAlpha(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mScale:F

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mOthersPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->initDrawItem(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mSelected:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHashMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->getPath()Landroid/graphics/Path;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->getColor()I

    move-result v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "led_all"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->getColors()[I

    move-result-object v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->getArrays()[F

    move-result-object v8

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    iget-object v5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedAllPaint:Landroid/graphics/Paint;

    iget-object v9, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mRectFAll:Landroid/graphics/RectF;

    iget v10, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mDegrees:I

    iget v11, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mAllAlpha:I

    move-object v4, p1

    invoke-virtual/range {v3 .. v11}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->drawGradientSelect(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;[I[FLandroid/graphics/RectF;II)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedAllPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedPaint:Landroid/graphics/Paint;

    const/16 v3, 0xff

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mLedPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v3, v6, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->drawItemSelect(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;I)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public onMeasure(II)V
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mRectF:Landroid/graphics/RectF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v0

    float-to-double v0, v0

    int-to-double v2, p1

    div-double/2addr v2, v0

    double-to-float v0, v2

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mScale:F

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public removeAllMessage()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xc9

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xcc

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xc8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    const/16 v1, 0xcb

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    const/16 v0, 0xca

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public setAllAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mAllAlpha:I

    return-void
.end method

.method public setDegrees(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mDegrees:I

    return-void
.end method

.method public setInvalidate()V
    .locals 0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setSelected(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mSelected:Ljava/util/Map;

    return-void
.end method

.method public startAnimal(III)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mFlashLightCount:I

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mIndex:I

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public switchAlpha(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->mBreathingLightHaloItem:Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloItem;->setAlpha(I)V

    :cond_0
    return-void
.end method
