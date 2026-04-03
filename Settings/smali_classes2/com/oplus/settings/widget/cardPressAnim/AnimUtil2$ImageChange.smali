.class public final Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;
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
    name = "ImageChange"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0086T\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;",
        "",
        "()V",
        "ALPHA_IMAGE_HIDE",
        "",
        "ALPHA_IMAGE_SHOW",
        "DURATION_IMAGE_FADE",
        "",
        "IMAGE_FADE_INTERPOLATOR",
        "Landroid/view/animation/PathInterpolator;",
        "getIMAGE_FADE_INTERPOLATOR",
        "()Landroid/view/animation/PathInterpolator;",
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

.field public static final ALPHA_IMAGE_HIDE:F = 0.0f

.field public static final ALPHA_IMAGE_SHOW:F = 1.0f

.field public static final DURATION_IMAGE_FADE:J = 0x168L

.field private static final IMAGE_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;

    invoke-direct {v0}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;-><init>()V

    sput-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;

    sget-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2;->INSTANCE:Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2;

    invoke-virtual {v0}, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2;->getALPHA_INTERPOLATOR()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;->IMAGE_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getIMAGE_FADE_INTERPOLATOR()Landroid/view/animation/PathInterpolator;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/widget/cardPressAnim/AnimUtil2$ImageChange;->IMAGE_FADE_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    return-object p0
.end method
