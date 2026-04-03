.class abstract Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/coui/appcompat/chip/COUIChipDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "ChipAnimation"
.end annotation


# static fields
.field static final DEFAULT_ARGB_EVALUATOR:Landroid/animation/ArgbEvaluator;

.field static final DEFAULT_CHIP_SPRING_ANIMATION_BOUNCE:F = 0.0f

.field static final DEFAULT_CHIP_SPRING_ANIMATION_RANGE:F = 10000.0f

.field static final DEFAULT_CHIP_SPRING_ANIMATION_RESPONSE:F = 0.3f


# instance fields
.field mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

.field final mAnimationTag:Ljava/lang/String;

.field mCurrentProgress:F

.field final mTransition:Landroidx/dynamicanimation/animation/FloatPropertyCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/dynamicanimation/animation/FloatPropertyCompat<",
            "Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    sput-object v0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->DEFAULT_ARGB_EVALUATOR:Landroid/animation/ArgbEvaluator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mCurrentProgress:F

    iput-object p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimationTag:Ljava/lang/String;

    new-instance v0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation$1;

    invoke-direct {v0, p0, p1}, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation$1;-><init>(Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mTransition:Landroidx/dynamicanimation/animation/FloatPropertyCompat;

    return-void
.end method


# virtual methods
.method public getAnimation()Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mAnimation:Lcom/coui/appcompat/animation/dynamicanimation/COUISpringAnimation;

    return-object p0
.end method

.method public getFraction()F
    .locals 1

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mCurrentProgress:F

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public getValue()F
    .locals 0

    iget p0, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mCurrentProgress:F

    return p0
.end method

.method public setValue(F)V
    .locals 0

    iput p1, p0, Lcom/coui/appcompat/chip/COUIChipDrawable$ChipAnimation;->mCurrentProgress:F

    return-void
.end method
