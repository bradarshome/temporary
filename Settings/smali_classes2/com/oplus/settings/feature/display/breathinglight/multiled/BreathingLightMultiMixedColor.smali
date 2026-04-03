.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mColor:I

.field private mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;->mName:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;->mColor:I

    return-void
.end method


# virtual methods
.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;->mColor:I

    return p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiMixedColor;->mName:Ljava/lang/String;

    return-object p0
.end method
