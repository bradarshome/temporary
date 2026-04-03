.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mColor:Ljava/lang/String;

.field private mMode:I

.field private mOffMS:I

.field private mOnMS:I

.field private mType:I


# direct methods
.method public constructor <init>(ILjava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mType:I

    iput-object p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mColor:Ljava/lang/String;

    iput p3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mOnMS:I

    iput p4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mOffMS:I

    iput p5, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mMode:I

    return-void
.end method


# virtual methods
.method public getColor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mColor:Ljava/lang/String;

    return-object p0
.end method

.method public getMode()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mMode:I

    return p0
.end method

.method public getOffMS()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mOffMS:I

    return p0
.end method

.method public getOnMS()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mOnMS:I

    return p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/item/BreathingLightMusicRhythmItem;->mType:I

    return p0
.end method
