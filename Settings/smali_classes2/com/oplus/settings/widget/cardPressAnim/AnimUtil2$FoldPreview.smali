.class public final Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FoldPreview"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007J\u0010\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;",
        "",
        "()V",
        "FLIP_REBOUND_ANIMATOR_DURATION_FOR_SCALE",
        "",
        "REBOUND_ANIMATOR_DURATION_FOR_SCALE",
        "REBOUND_ANIMATOR_DURATION_FOR_TRANSLATION",
        "REBOUND_SCALE_INTERPOLATOR",
        "Landroid/animation/TimeInterpolator;",
        "REBOUND_SCALE_POW",
        "",
        "REBOUND_TRANS_INTERPOLATOR",
        "Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;",
        "newReboundAnimatorForScale",
        "Landroid/animation/ValueAnimator;",
        "context",
        "Landroid/content/Context;",
        "newReboundAnimatorForTransOnly",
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

.field private static final FLIP_REBOUND_ANIMATOR_DURATION_FOR_SCALE:J = 0xfaL

.field public static final INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REBOUND_ANIMATOR_DURATION_FOR_SCALE:J = 0x12cL

.field private static final REBOUND_ANIMATOR_DURATION_FOR_TRANSLATION:J = 0x15eL

.field private static final REBOUND_SCALE_INTERPOLATOR:Landroid/animation/TimeInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final REBOUND_SCALE_POW:F = 2.5f

.field private static final REBOUND_TRANS_INTERPOLATOR:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;

    invoke-direct {v0}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;-><init>()V

    sput-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/c;

    invoke-direct {v0}, Lcom/oplus/settings/widget/cardPressAnim/c;-><init>()V

    sput-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->REBOUND_SCALE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    new-instance v0, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-direct {v0}, Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;-><init>()V

    sput-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->REBOUND_TRANS_INTERPOLATOR:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final REBOUND_SCALE_INTERPOLATOR$lambda$0(F)F
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p0, v0, p0

    float-to-double v1, p0

    const/high16 p0, 0x40200000    # 2.5f

    float-to-double v3, p0

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float p0, v1

    sub-float/2addr v0, p0

    return v0
.end method

.method public static synthetic a(F)F
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->REBOUND_SCALE_INTERPOLATOR$lambda$0(F)F

    move-result p0

    return p0
.end method

.method public static final newReboundAnimatorForScale(Landroid/content/Context;)Landroid/animation/ValueAnimator;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isFlipDevice()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0xfa

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x12c

    :goto_0
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->REBOUND_SCALE_INTERPOLATOR:Landroid/animation/TimeInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final newReboundAnimatorForTransOnly(Landroid/content/Context;)Landroid/animation/ValueAnimator;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x2

    new-array p0, p0, [F

    fill-array-data p0, :array_0

    invoke-static {p0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    const-wide/16 v0, 0x15e

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$FoldPreview;->REBOUND_TRANS_INTERPOLATOR:Lcom/coui/appcompat/animation/COUIMoveEaseInterpolator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
