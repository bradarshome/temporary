.class public Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0017\u0018\u0000 <2\u00020\u0001:\u0001<B%\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010!\u001a\u00020\"H\u0002J\u0006\u0010#\u001a\u00020\"J\u0008\u0010$\u001a\u00020\"H\u0002J\u0010\u0010%\u001a\u00020\"2\u0006\u0010&\u001a\u00020\'H\u0014J\u0012\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0016J\u0008\u0010,\u001a\u00020)H\u0016J\u0006\u0010-\u001a\u00020\"J\u000e\u0010.\u001a\u00020\"2\u0006\u0010/\u001a\u00020\u0007J\u001e\u00100\u001a\u00020\"2\u0006\u00101\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u00072\u0006\u00103\u001a\u000204J\u0008\u00105\u001a\u00020\"H\u0002J\u0006\u00106\u001a\u00020\"J\u0006\u00107\u001a\u00020\"J \u00108\u001a\u00020\"2\u0006\u00109\u001a\u00020)2\u0006\u0010:\u001a\u00020)2\u0008\u0008\u0002\u0010;\u001a\u00020)R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001f\u001a\u0004\u0018\u00010 X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006="
    }
    d2 = {
        "Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;",
        "Landroid/widget/FrameLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "defStyleAttr",
        "",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "colorAnimatorSet",
        "Landroid/animation/AnimatorSet;",
        "currentColor",
        "mColor",
        "mMusicPreviewAnimation",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "getMMusicPreviewAnimation",
        "()Lcom/airbnb/lottie/LottieAnimationView;",
        "setMMusicPreviewAnimation",
        "(Lcom/airbnb/lottie/LottieAnimationView;)V",
        "mMusicPreviewTextView",
        "Landroid/widget/TextView;",
        "getMMusicPreviewTextView",
        "()Landroid/widget/TextView;",
        "setMMusicPreviewTextView",
        "(Landroid/widget/TextView;)V",
        "mSolidPaint",
        "Landroid/graphics/Paint;",
        "pressFeedbackHelper",
        "Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;",
        "radius",
        "",
        "rectF",
        "Landroid/graphics/RectF;",
        "cancelScaleAnimation",
        "",
        "initPressFeedback",
        "initView",
        "onDraw",
        "p0",
        "Landroid/graphics/Canvas;",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "performClick",
        "removePressFeedback",
        "setColor",
        "color",
        "showColorAnimation",
        "view",
        "targetColor",
        "animationDuration",
        "",
        "showScaleAnimation",
        "startPreviewIconAnimation",
        "stopPreviewIconAnimation",
        "updateSpatialAudioPreviewView",
        "isGuide",
        "enable",
        "showColorAnim",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpatialAudioPreviewView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpatialAudioPreviewView.kt\ncom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,195:1\n1#2:196\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ALPHA_ANIM_CONTROL_X1:F = 0.33f

.field public static final ALPHA_ANIM_CONTROL_X2:F = 0.67f

.field public static final ALPHA_ANIM_CONTROL_Y1:F = 0.0f

.field public static final ALPHA_ANIM_CONTROL_Y2:F = 1.0f

.field public static final ANIM_APPEAR_DURATION:J = 0x118L

.field public static final ANIM_DISAPPEAR_DURATION:J = 0x96L

.field public static final Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_HEIGHT:F = 30.0f

.field public static final DEFAULT_RADIUS:F = 36.0f

.field public static final DEFAULT_STROKE_WIDTH:F = 1.0f

.field public static final DEFAULT_WIDTH:F = 86.0f


# instance fields
.field private colorAnimatorSet:Landroid/animation/AnimatorSet;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private currentColor:I

.field private mColor:I

.field private mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mMusicPreviewTextView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSolidPaint:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private radius:F

.field private rectF:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->Companion:Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->initView()V

    .line 6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->initPressFeedback()V

    const/4 p1, 0x0

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 3
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->showColorAnimation$lambda$3$lambda$2(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private final cancelScaleAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_0
    return-void
.end method

.method private final initView()V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->dip2px(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->radius:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->rectF:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mSolidPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/support/appcompat/R$attr;->couiColorPressBackground:I

    invoke-static {v0, v2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mColor:I

    iget-object v2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mSolidPaint:Landroid/graphics/Paint;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/android/settings/R$layout;->spatial_audio_preview_view:I

    invoke-virtual {v0, v2, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    sget v0, Lcom/android/settings/R$id;->lottie_music_preview:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    sget v0, Lcom/android/settings/R$id;->tv_music_preview:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    return-void
.end method

.method private static final showColorAnimation$lambda$3$lambda$2(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "animator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->currentColor:I

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->setColor(I)V

    return-void
.end method

.method private final showScaleAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;->executeFeedbackAnimator(Z)V

    :cond_0
    return-void
.end method

.method public static synthetic updateSpatialAudioPreviewView$default(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;ZZZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->updateSpatialAudioPreviewView(ZZZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: updateSpatialAudioPreviewView"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final getMMusicPreviewAnimation()Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method public final getMMusicPreviewTextView()Landroid/widget/TextView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    return-object p0
.end method

.method public final initPressFeedback()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;-><init>(Landroid/view/View;I)V

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->rectF:Landroid/graphics/RectF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iput v1, v0, Landroid/graphics/RectF;->left:F

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iput v1, v0, Landroid/graphics/RectF;->top:F

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->right:F

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->rectF:Landroid/graphics/RectF;

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->rectF:Landroid/graphics/RectF;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mSolidPaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    iget p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->radius:F

    invoke-virtual {p1, v0, p0, p0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->showScaleAnimation()V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->performClick()Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->cancelScaleAnimation()V

    goto :goto_3

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_6

    invoke-direct {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->cancelScaleAnimation()V

    :cond_6
    :goto_3
    return v0
.end method

.method public performClick()Z
    .locals 0

    invoke-super {p0}, Landroid/view/View;->performClick()Z

    const/4 p0, 0x1

    return p0
.end method

.method public final removePressFeedback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->pressFeedbackHelper:Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper;

    return-void
.end method

.method public final setColor(I)V
    .locals 1

    iput p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mColor:I

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mSolidPaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    return-void
.end method

.method public final setMMusicPreviewAnimation(Lcom/airbnb/lottie/LottieAnimationView;)V
    .locals 0
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method

.method public final setMMusicPreviewTextView(Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    return-void
.end method

.method public final showColorAnimation(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;IJ)V
    .locals 5
    .param p1    # Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->currentColor:I

    filled-new-array {v0, p2}, [I

    move-result-object p2

    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofArgb([I)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance v0, Lc1/c;

    invoke-direct {v0, p0, p1}, Lc1/c;-><init>(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;)V

    invoke-virtual {p2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f2b851f    # 0.67f

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3ea8f5c3    # 0.33f

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {p1, p3, p4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    const/4 p3, 0x1

    new-array p3, p3, [Landroid/animation/Animator;

    const/4 p4, 0x0

    aput-object p2, p3, p4

    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    iput-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->colorAnimatorSet:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public final startPreviewIconAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    sget v1, Lcom/android/settings/R$raw;->spatial_audio_preview:I

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    return-void
.end method

.method public final stopPreviewIconAnimation()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewAnimation:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz p0, :cond_0

    sget v0, Lcom/android/settings/R$drawable;->spatial_audio_preview_icon:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public final updateSpatialAudioPreviewView(ZZZ)V
    .locals 2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/android/settings/R$string;->spatial_audio_music_preview_off:I

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/support/appcompat/R$attr;->couiColorPrimary:I

    invoke-static {p1, p2}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    const-wide/16 p2, 0x118

    invoke-virtual {p0, p0, p1, p2, p3}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->showColorAnimation(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;IJ)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->startPreviewIconAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->spatial_audio_music_preview_on:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    iget-object p2, p0, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->mMusicPreviewTextView:Landroid/widget/TextView;

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/support/appcompat/R$color;->coui_color_primary_neutral:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    if-eqz p3, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    sget p3, Lcom/support/appcompat/R$attr;->couiColorPressBackground:I

    invoke-static {p2, p3}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result p2

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/settings/R$color;->guide_spatial_audio_music_preview_bg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p2

    :cond_5
    const-wide/16 v0, 0x96

    invoke-virtual {p0, p0, p2, v0, v1}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->showColorAnimation(Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;IJ)V

    :cond_6
    invoke-virtual {p0}, Lcom/oplus/settings/feature/spatial/view/SpatialAudioPreviewView;->stopPreviewIconAnimation()V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    :goto_2
    return-void
.end method
