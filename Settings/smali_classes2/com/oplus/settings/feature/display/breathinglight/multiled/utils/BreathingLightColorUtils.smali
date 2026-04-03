.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_COLORS:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1a

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->DEFAULT_COLORS:[I

    return-void

    :array_0
    .array-data 4
        -0x20005
        -0x41eb
        -0x41ec
        -0x41ed
        -0x41ee
        -0x41ef
        -0x3c4
        -0x3c5
        -0x3c6
        -0x3c7
        -0xff00e2
        -0xff00e3
        -0xff00e4
        -0xff00e5
        -0xff00e6
        -0xff00e7
        -0xff00e8
        -0x8b4401
        -0x8c4401
        -0x8d4401
        -0x8e4401
        -0x5701
        -0x5801
        -0x7e8d
        -0x7e8c
        -0x7e8b
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static calculateColorIndex(I)I
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v2

    array-length v2, v2

    if-ge v1, v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v2

    aget v2, v2, v1

    if-ne v2, p0, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static colorToAngle(I)F
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object v0

    array-length v0, v0

    int-to-float v0, v0

    const v1, 0x40c90fdb

    div-float/2addr v1, v0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->calculateColorIndex(I)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v1, p0

    return v1
.end method

.method public static getColorsIndex(F[F)I
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p0, v0

    if-gez v0, :cond_0

    const v0, 0x40c90fdb

    add-float/2addr p0, v0

    div-float/2addr p0, v0

    goto :goto_0

    :cond_0
    float-to-double v0, p0

    const-wide v2, 0x401921fb54442d18L    # 6.283185307179586

    div-double/2addr v0, v2

    double-to-float p0, v0

    :goto_0
    const/4 v0, 0x0

    aget v1, p1, v0

    cmpg-float v1, p0, v1

    if-lez v1, :cond_6

    array-length v1, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aget v1, p1, v1

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_1

    goto :goto_3

    :cond_1
    array-length v1, p1

    add-int/lit8 v1, v1, -0x2

    aget v1, p1, v1

    cmpl-float v1, p0, v1

    if-lez v1, :cond_2

    array-length v1, p1

    sub-int/2addr v1, v2

    aget v1, p1, v1

    cmpg-float v1, p0, v1

    if-gez v1, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p1

    array-length p1, p1

    sub-int/2addr p1, v2

    aget p0, p0, p1

    return p0

    :cond_2
    move v1, v2

    :goto_1
    array-length v3, p1

    sub-int/2addr v3, v2

    if-gt v1, v3, :cond_5

    add-int/lit8 v3, v1, -0x1

    aget v3, p1, v3

    cmpl-float v3, p0, v3

    if-lez v3, :cond_4

    aget v3, p1, v1

    cmpg-float v3, p0, v3

    if-gtz v3, :cond_4

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    array-length p0, p0

    sub-int/2addr p0, v2

    if-le v1, p0, :cond_3

    goto :goto_2

    :cond_3
    move v0, v1

    :goto_2
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    aget p0, p0, v0

    return p0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    aget p0, p0, v0

    return p0

    :cond_6
    :goto_3
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->getOptionColors()[I

    move-result-object p0

    aget p0, p0, v0

    return p0
.end method

.method public static getMixedOptionColors()[I
    .locals 6

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getOptionColors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    sget v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->COLOR_MIXED_LENGTH:I

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_0
    sget v3, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->COLOR_MIXED_LENGTH:I

    if-ge v2, v3, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "#FF"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->DEFAULT_COLORS:[I

    return-object v0
.end method

.method public static getOptionColors()[I
    .locals 8

    new-instance v0, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;-><init>()V

    invoke-static {}, Lcom/oplus/partners/dirac/DiracApplication;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->initColorController(Landroid/content/Context;)V

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/HideBreathingLightUtils;->getOptionColors()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMultiLed()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->COLOR_MIXED_LENGTH:I

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    new-array v2, v2, [I

    move v3, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v4

    array-length v4, v4

    if-ge v3, v4, :cond_1

    sub-int v4, v3, v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "#FF"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColor;

    invoke-virtual {v6}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorBase;->getColor()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-object v2

    :cond_2
    sget-object v0, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightColorUtils;->DEFAULT_COLORS:[I

    return-object v0
.end method
