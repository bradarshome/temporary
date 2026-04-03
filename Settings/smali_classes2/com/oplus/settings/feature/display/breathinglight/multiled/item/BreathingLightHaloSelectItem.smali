.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mArrays:[F

.field private mColor:I

.field private mColors:[I

.field private mType:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mColor:I

    .line 6
    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mType:I

    return-void
.end method

.method public constructor <init>([I[F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mColors:[I

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mArrays:[F

    return-void
.end method


# virtual methods
.method public getArrays()[F
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mArrays:[F

    return-object p0
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mColor:I

    return p0
.end method

.method public getColors()[I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mColors:[I

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightHaloSelectItem;->mType:I

    return p0
.end method
