.class public Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;
.super Landroid/view/View;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;
    }
.end annotation


# static fields
.field private static final ALPHA_ENABLE:I = 0xff

.field private static final ALPHA_UNENABLE:I = 0x96

.field private static final ANIMATOR_TIME:I = 0x12c

.field public static final COLD:I = 0x3

.field public static final COLD_POSTION:[F

.field private static final COLD_RANGE:Ljava/lang/String; = "944,984,1000,1,1"

.field public static final COLOR_BALL_LAST_POINTX:Ljava/lang/String; = "color_ball_last_pointx"

.field public static final COLOR_BALL_LAST_POINTY:Ljava/lang/String; = "color_ball_last_pointy"

.field public static final COLOR_TEMPERATE_BALL_MODE_KEY:Ljava/lang/String; = "color_temperate_ball_mode"

.field public static final COLOR_TEMPERATE_EYEPROTECT_RGB:Ljava/lang/String; = "eyeprotect_rgb"

.field public static final CUSTOM:I = 0x4

.field public static final DEFAULT_RANGE:Ljava/lang/String; = "1000,1000,1000,1,1"

.field public static final DEFEALT:I = 0x2

.field private static final DEGREES_0:F = 0.0f

.field private static final DEGREES_150:F = 150.0f

.field private static final DEGREES_180:F = 180.0f

.field private static final DEGREES_30:F = 30.0f

.field private static final DEGREES_60:F = 60.0f

.field private static final DEGREES_90:F = 90.0f

.field private static final DEGREES_NEGATIVE_150:F = -150.0f

.field private static final DEGREES_NEGATIVE_180:F = -180.0f

.field private static final DEGREES_NEGATIVE_30:F = -30.0f

.field private static final DEGREES_NEGATIVE_60:F = -60.0f

.field private static final DEGREES_NEGATIVE_90:F = -90.0f

.field public static final OLD_SIZE:I = 0x2ee

.field public static final OPLUS_SETTINGS_SWITCH_COLOR_MODE:Ljava/lang/String; = "oplus_settings_switch_color_mode"

.field public static final OPLUS_SETTINGS_SWITCH_COLOR_MODE_TRUE:I = 0x1

.field public static final PROP_COLD_POSTION_DEFAULT:Ljava/lang/String; = "401.940,462.338"

.field private static final PROP_RANGE_MAX_DEFAULT:I = 0x3e8

.field private static final PROP_RANGE_MIN_DEFAULT:I = 0x327

.field public static final PROP_RGB_BALL_COOL_XY_KEY:Ljava/lang/String; = "ro.oplus.display.rgb_ball_cool_xy"

.field private static final PROP_RGB_BALL_MAX_KEY:Ljava/lang/String; = "ro.oplus.display.rgb_ball_max_value"

.field private static final PROP_RGB_BALL_MIN_KEY:Ljava/lang/String; = "ro.oplus.display.rgb_ball_min_value"

.field public static final PROP_RGB_BALL_WARM_XY_KEY:Ljava/lang/String; = "ro.oplus.display.rgb_ball_warm_xy"

.field public static final PROP_WARM_POSTION_DEFAULT:Ljava/lang/String; = "294.357,289.524"

.field private static final TAG:Ljava/lang/String; = "ScreenColorTemperateBall"

.field public static final WARM:I = 0x1

.field public static final WARM_POSTION:[F

.field private static final WARM_RANGE:Ljava/lang/String; = "1000,980,928,1,1"


# instance fields
.field private mAreaRect:Landroid/graphics/Rect;

.field private mBitMapPaint:Landroid/graphics/Paint;

.field private mBitmapHeight:I

.field private mBitmapWidth:I

.field private mColdPostion:[F

.field private mColorBallBitmap:Landroid/graphics/Bitmap;

.field private mColorCicleBitmap:Landroid/graphics/Bitmap;

.field private mColorCicleHeight:I

.field private mColorCicleWidth:I

.field private mContext:Landroid/content/Context;

.field private mCreterX:F

.field private mCreterY:F

.field private mCurrentAnimatorX:F

.field private mCurrentAnimatorY:F

.field private mInDownCircle:Z

.field private mInDownPointCircle:Z

.field private mListener:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

.field private mNewOldScale:F

.field private mOffset:F

.field private mOldNewScale:F

.field private mRadius:F

.field private mRangeDis:I

.field private mRangeMax:I

.field private mRangeMin:I

.field private mShowCircleX:F

.field private mShowCircleY:F

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private mWarmPostion:[F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x2

    new-array v1, v0, [F

    fill-array-data v1, :array_0

    sput-object v1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->WARM_POSTION:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_1

    sput-object v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->COLD_POSTION:[F

    return-void

    :array_0
    .array-data 4
        0x43932db2
        0x4390c312
    .end array-data

    :array_1
    .array-data 4
        0x43c8f852    # 401.94f
        0x43e72b44
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 5
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->init(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    return p0
.end method

.method private calculateColdPosition()V
    .locals 11

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-float v1, v0

    const/high16 v2, 0x44760000    # 984.0f

    sub-float/2addr v1, v2

    int-to-float v0, v0

    const/high16 v2, 0x446c0000    # 944.0f

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x41f00000    # 30.0f

    add-float/2addr v0, v1

    float-to-double v3, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "calculateColdPosition: c_abs_gre:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", c_radians :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenColorTemperateBall"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    float-to-double v5, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    float-to-double v9, v0

    mul-double/2addr v7, v9

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    float-to-double v9, v0

    mul-double/2addr v7, v9

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v9, v0

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    double-to-float v0, v5

    iget v5, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    float-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    iget v7, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    float-to-double v7, v7

    mul-double/2addr v3, v7

    iget v7, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    float-to-double v7, v7

    mul-double/2addr v3, v7

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v7, p0

    div-double/2addr v3, v7

    add-double/2addr v5, v3

    double-to-float p0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calculateColdPosition: c_X:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",c_Y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private calculatePointPrecent(FF)D
    .locals 2

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    float-to-double p1, p1

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    float-to-double v0, p0

    div-double/2addr p1, v0

    return-wide p1
.end method

.method private static calculatePointPrecent(FFF)D
    .locals 2

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p0, p1

    float-to-double p0, p0

    .line 2
    invoke-static {p0, p1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p0

    float-to-double v0, p2

    div-double/2addr p0, v0

    return-wide p0
.end method

.method private final calculatePointerPosition(F)[F
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    float-to-double v1, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v3

    double-to-float p1, v3

    mul-float/2addr v0, p1

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float p1, v1

    mul-float/2addr p0, p1

    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 v1, 0x0

    aput v0, p1, v1

    const/4 v0, 0x1

    aput p0, p1, v0

    return-object p1
.end method

.method private calculateRange(FFF)Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    const/high16 v2, 0x43340000    # 180.0f

    mul-float v2, v2, p1

    float-to-double v2, v2

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    move/from16 v6, p2

    move/from16 v7, p3

    invoke-direct {v0, v6, v7}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculatePointPrecent(FF)D

    move-result-wide v6

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v2, Ljava/math/BigDecimal;

    const-wide v9, -0x3fa9800000000000L    # -90.0

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const-wide/high16 v11, -0x3fc2000000000000L    # -30.0

    const-wide v13, 0x4056800000000000L    # 90.0

    const-wide/high16 v15, 0x404e000000000000L    # 60.0

    if-lez v2, :cond_0

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_0

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    sub-double/2addr v13, v4

    div-double/2addr v13, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v4, v3

    mul-double/2addr v13, v4

    add-double/2addr v1, v13

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-double v4, v0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v3, v4

    int-to-double v4, v0

    int-to-double v8, v0

    sub-double/2addr v8, v1

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v1, v4

    move v2, v1

    move v1, v0

    move v0, v3

    goto/16 :goto_3

    :cond_0
    new-instance v2, Ljava/math/BigDecimal;

    const-wide v11, -0x3f9d400000000000L    # -150.0

    invoke-direct {v2, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_1

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_1

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    sub-double/2addr v4, v13

    div-double/2addr v4, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v8, v3

    mul-double/2addr v4, v8

    add-double/2addr v1, v4

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-double v4, v0

    int-to-double v8, v0

    sub-double/2addr v8, v1

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v1, v4

    int-to-double v4, v0

    int-to-double v2, v3

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    double-to-int v2, v4

    move/from16 v17, v1

    move v1, v0

    :goto_0
    move/from16 v0, v17

    goto/16 :goto_3

    :cond_1
    new-instance v2, Ljava/math/BigDecimal;

    const-wide v9, -0x3f99800000000000L    # -180.0

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    const-wide v9, 0x4062c00000000000L    # 150.0

    if-lez v2, :cond_2

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_2

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-double v2, v1

    sub-double/2addr v4, v9

    div-double/2addr v4, v15

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v8, v0

    mul-double/2addr v4, v8

    sub-double/2addr v2, v4

    int-to-double v4, v1

    int-to-double v8, v1

    sub-double/2addr v8, v2

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v2, v4

    int-to-double v3, v1

    int-to-double v8, v0

    mul-double/2addr v8, v6

    sub-double/2addr v3, v8

    double-to-int v0, v3

    move/from16 v17, v2

    move v2, v0

    move v0, v1

    move/from16 v1, v17

    goto/16 :goto_3

    :cond_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_3

    new-instance v2, Ljava/math/BigDecimal;

    const-wide v11, 0x4066800000000000L    # 180.0

    invoke-direct {v2, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_3

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    sub-double/2addr v4, v9

    div-double/2addr v4, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v8, v3

    mul-double/2addr v4, v8

    add-double/2addr v1, v4

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-double v4, v0

    int-to-double v8, v0

    sub-double/2addr v8, v1

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v1, v4

    int-to-double v4, v0

    int-to-double v2, v3

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    double-to-int v2, v4

    goto/16 :goto_3

    :cond_3
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_4

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_4

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    sub-double/2addr v9, v4

    div-double/2addr v9, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v4, v3

    mul-double/2addr v9, v4

    add-double/2addr v1, v9

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-double v4, v0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v3, v4

    int-to-double v4, v0

    int-to-double v8, v0

    sub-double/2addr v8, v1

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v1, v4

    move v2, v1

    :goto_1
    move v1, v3

    goto/16 :goto_3

    :cond_4
    new-instance v2, Ljava/math/BigDecimal;

    const-wide/high16 v9, 0x403e000000000000L    # 30.0

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_5

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_5

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    sub-double/2addr v4, v9

    div-double/2addr v4, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v8, v3

    mul-double/2addr v4, v8

    add-double/2addr v1, v4

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-double v4, v0

    int-to-double v8, v3

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v3, v4

    int-to-double v4, v0

    int-to-double v8, v0

    sub-double/2addr v8, v1

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v1, v4

    move v2, v0

    move v0, v1

    goto :goto_1

    :cond_5
    new-instance v2, Ljava/math/BigDecimal;

    const-wide/16 v11, 0x0

    invoke-direct {v2, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_6

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_6

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    sub-double/2addr v9, v4

    div-double/2addr v9, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v4, v3

    mul-double/2addr v9, v4

    add-double/2addr v1, v9

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    :goto_2
    int-to-double v4, v0

    int-to-double v8, v0

    sub-double/2addr v8, v1

    mul-double/2addr v8, v6

    sub-double/2addr v4, v8

    double-to-int v1, v4

    int-to-double v4, v0

    int-to-double v2, v3

    mul-double/2addr v2, v6

    sub-double/2addr v4, v2

    double-to-int v2, v4

    move/from16 v17, v2

    move v2, v0

    goto/16 :goto_0

    :cond_6
    new-instance v2, Ljava/math/BigDecimal;

    const-wide/high16 v13, -0x3fc2000000000000L    # -30.0

    invoke-direct {v2, v13, v14}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-lez v2, :cond_7

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v11, v12}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v8, v2}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v2

    if-gtz v2, :cond_7

    iget v1, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    int-to-double v1, v1

    add-double/2addr v4, v9

    div-double/2addr v4, v15

    iget v3, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v8, v3

    mul-double/2addr v4, v8

    add-double/2addr v1, v4

    iget v0, v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    goto :goto_2

    :cond_7
    move v0, v1

    move v2, v0

    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ",1,1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private calculateWarmPosition()V
    .locals 11

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-float v1, v0

    const/high16 v2, 0x44750000    # 980.0f

    sub-float/2addr v1, v2

    int-to-float v0, v0

    const/high16 v2, 0x44680000    # 928.0f

    sub-float/2addr v0, v2

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    const/high16 v1, 0x42700000    # 60.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42b40000    # 90.0f

    add-float/2addr v0, v1

    neg-float v1, v0

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "calculateWarmPosition: w_abs_gre:"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", radians :"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenColorTemperateBall"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    float-to-double v5, v0

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    float-to-double v9, v0

    mul-double/2addr v7, v9

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    float-to-double v9, v0

    mul-double/2addr v7, v9

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v9, v0

    div-double/2addr v7, v9

    add-double/2addr v5, v7

    double-to-float v0, v5

    iget v5, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    float-to-double v5, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    iget v7, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    float-to-double v7, v7

    mul-double/2addr v3, v7

    iget v7, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    int-to-float v7, v7

    sub-float/2addr v7, v2

    float-to-double v7, v7

    mul-double/2addr v3, v7

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    int-to-double v7, p0

    div-double/2addr v3, v7

    add-double/2addr v5, v3

    double-to-float p0, v5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "calculateWarmPosition: w_X:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ",w_Y:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private compressLocationToDensity([F)[F
    .locals 3

    const/4 v0, 0x2

    new-array v1, v0, [F

    array-length v2, p1

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    aget v2, p1, v0

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mNewOldScale:F

    mul-float/2addr v2, p0

    aput v2, v1, v0

    const/4 v0, 0x1

    aget p1, p1, v0

    mul-float/2addr p1, p0

    aput p1, v1, v0

    :cond_0
    return-object v1
.end method

.method private compressScale(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/settings/R$dimen;->screen_color_ball_circle_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    const-string v0, "ScreenColorTemperateBall"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "compressScale size :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int p0, p0

    const/4 v0, 0x1

    invoke-static {p1, p0, p0, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "compressScale, failed"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static convertBallPostion(Ljava/lang/String;)[F
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, ","

    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v2, p0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    aget-object v2, p0, v1

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    new-array v3, v3, [F

    aput v2, v3, v1

    aput p0, v3, v0

    return-object v3

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)F
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    return p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mListener:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;F)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    return-void
.end method

.method public static getCalculateRange(FFFF)Ljava/lang/String;
    .locals 19

    const-string/jumbo v0, "ro.oplus.display.rgb_ball_min_value"

    const/16 v1, 0x327

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string/jumbo v1, "ro.oplus.display.rgb_ball_max_value"

    const/16 v2, 0x3e8

    invoke-static {v1, v2}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getInt(Ljava/lang/String;I)I

    move-result v1

    sub-int v2, v1, v0

    const/high16 v3, 0x43340000    # 180.0f

    mul-float v3, v3, p0

    float-to-double v3, v3

    const-wide v5, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    invoke-static/range {p1 .. p3}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculatePointPrecent(FFF)D

    move-result-wide v7

    new-instance v9, Ljava/math/BigDecimal;

    invoke-direct {v9, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    new-instance v3, Ljava/math/BigDecimal;

    const-wide v10, -0x3fa9800000000000L    # -90.0

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    const-wide/high16 v12, -0x3fc2000000000000L    # -30.0

    const-wide v14, 0x4056800000000000L    # 90.0

    const-wide/high16 v16, 0x404e000000000000L    # 60.0

    if-lez v3, :cond_0

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_0

    int-to-double v3, v0

    sub-double/2addr v14, v5

    div-double v14, v14, v16

    int-to-double v5, v2

    mul-double/2addr v14, v5

    add-double/2addr v3, v14

    int-to-double v9, v1

    mul-double/2addr v5, v7

    sub-double v5, v9, v5

    double-to-int v0, v5

    sub-double v2, v9, v3

    mul-double/2addr v2, v7

    sub-double/2addr v9, v2

    double-to-int v2, v9

    :goto_0
    move/from16 v18, v2

    move v2, v0

    :goto_1
    move/from16 v0, v18

    goto/16 :goto_5

    :cond_0
    new-instance v3, Ljava/math/BigDecimal;

    const-wide v12, -0x3f9d400000000000L    # -150.0

    invoke-direct {v3, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_1

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_1

    int-to-double v3, v0

    sub-double/2addr v5, v14

    div-double v5, v5, v16

    int-to-double v9, v2

    mul-double/2addr v5, v9

    add-double/2addr v3, v5

    int-to-double v5, v1

    sub-double v2, v5, v3

    mul-double/2addr v2, v7

    sub-double v2, v5, v2

    double-to-int v0, v2

    mul-double/2addr v9, v7

    sub-double/2addr v5, v9

    double-to-int v2, v5

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/math/BigDecimal;

    const-wide v10, -0x3f99800000000000L    # -180.0

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    const-wide v10, 0x4062c00000000000L    # 150.0

    if-lez v3, :cond_2

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_2

    int-to-double v3, v1

    sub-double/2addr v5, v10

    div-double v5, v5, v16

    int-to-double v9, v2

    mul-double/2addr v5, v9

    sub-double v5, v3, v5

    sub-double v5, v3, v5

    mul-double/2addr v5, v7

    sub-double v5, v3, v5

    double-to-int v0, v5

    mul-double/2addr v9, v7

    sub-double/2addr v3, v9

    double-to-int v2, v3

    :goto_2
    move/from16 v18, v1

    move v1, v0

    move v0, v2

    move/from16 v2, v18

    goto/16 :goto_5

    :cond_2
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_3

    new-instance v3, Ljava/math/BigDecimal;

    const-wide v12, 0x4066800000000000L    # 180.0

    invoke-direct {v3, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_3

    int-to-double v3, v0

    sub-double/2addr v5, v10

    div-double v5, v5, v16

    int-to-double v9, v2

    mul-double/2addr v5, v9

    add-double/2addr v3, v5

    int-to-double v5, v1

    sub-double v2, v5, v3

    mul-double/2addr v2, v7

    sub-double v2, v5, v2

    double-to-int v0, v2

    mul-double/2addr v9, v7

    sub-double/2addr v5, v9

    double-to-int v2, v5

    goto :goto_2

    :cond_3
    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_4

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_4

    int-to-double v3, v0

    sub-double/2addr v10, v5

    div-double v10, v10, v16

    int-to-double v5, v2

    mul-double/2addr v10, v5

    add-double/2addr v3, v10

    int-to-double v9, v1

    mul-double/2addr v5, v7

    sub-double v5, v9, v5

    double-to-int v0, v5

    sub-double v2, v9, v3

    mul-double/2addr v2, v7

    sub-double/2addr v9, v2

    double-to-int v2, v9

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/math/BigDecimal;

    const-wide/high16 v10, 0x403e000000000000L    # 30.0

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_5

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_5

    int-to-double v3, v0

    sub-double/2addr v5, v10

    div-double v5, v5, v16

    int-to-double v9, v2

    mul-double/2addr v5, v9

    add-double/2addr v3, v5

    int-to-double v5, v1

    mul-double/2addr v9, v7

    sub-double v9, v5, v9

    double-to-int v0, v9

    sub-double v2, v5, v3

    mul-double/2addr v2, v7

    sub-double/2addr v5, v2

    :goto_3
    double-to-int v2, v5

    :goto_4
    move/from16 v18, v1

    move v1, v0

    goto/16 :goto_1

    :cond_5
    new-instance v3, Ljava/math/BigDecimal;

    const-wide/16 v12, 0x0

    invoke-direct {v3, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_6

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v10, v11}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_6

    int-to-double v3, v0

    sub-double/2addr v10, v5

    div-double v10, v10, v16

    int-to-double v5, v2

    mul-double/2addr v10, v5

    add-double/2addr v3, v10

    int-to-double v9, v1

    sub-double v2, v9, v3

    mul-double/2addr v2, v7

    sub-double v2, v9, v2

    double-to-int v0, v2

    mul-double/2addr v5, v7

    sub-double/2addr v9, v5

    double-to-int v2, v9

    goto :goto_4

    :cond_6
    new-instance v3, Ljava/math/BigDecimal;

    const-wide/high16 v14, -0x3fc2000000000000L    # -30.0

    invoke-direct {v3, v14, v15}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-lez v3, :cond_7

    new-instance v3, Ljava/math/BigDecimal;

    invoke-direct {v3, v12, v13}, Ljava/math/BigDecimal;-><init>(D)V

    invoke-virtual {v9, v3}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v3

    if-gtz v3, :cond_7

    int-to-double v3, v0

    add-double/2addr v5, v10

    div-double v5, v5, v16

    int-to-double v9, v2

    mul-double/2addr v5, v9

    add-double/2addr v3, v5

    int-to-double v5, v1

    sub-double v2, v5, v3

    mul-double/2addr v2, v7

    sub-double v2, v5, v2

    double-to-int v0, v2

    mul-double/2addr v9, v7

    sub-double/2addr v5, v9

    goto :goto_3

    :cond_7
    move v0, v1

    move v2, v0

    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",1,1"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;FFF)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculateRange(FFF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;FF)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    return-void
.end method

.method private inCenter(FFF)Z
    .locals 0

    mul-float/2addr p1, p1

    mul-float/2addr p2, p2

    add-float/2addr p1, p2

    mul-float/2addr p3, p3

    cmpg-float p0, p3, p1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private init(Landroid/content/Context;)V
    .locals 5

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "ro.oplus.display.rgb_ball_min_value"

    const/16 v1, 0x327

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    const-string/jumbo v0, "ro.oplus.display.rgb_ball_max_value"

    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeDis:I

    const-string/jumbo v0, "ro.oplus.display.rgb_ball_warm_xy"

    const-string v1, "294.357,289.524"

    invoke-static {v0, v1}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "ro.oplus.display.rgb_ball_cool_xy"

    const-string v2, "401.940,462.338"

    invoke-static {v1, v2}, Lcom/oplus/settings/compat/SystemPropertiesCompat;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->convertBallPostion(Ljava/lang/String;)[F

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    invoke-static {v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->convertBallPostion(Ljava/lang/String;)[F

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "init, mRangeMin:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMin:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", mRangeMax:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRangeMax:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", warm_postion:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cold_postion:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ScreenColorTemperateBall"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    if-nez v0, :cond_0

    sget-object v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->WARM_POSTION:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->COLD_POSTION:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$drawable;->screen_color_preview:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorBallBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$drawable;->ic_color_cicle:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->compressScale(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleBitmap:Landroid/graphics/Bitmap;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mAreaRect:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitMapPaint:Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v2, "color_ball_last_pointx"

    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v0, v2, v3}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v2, "color_ball_last_pointy"

    invoke-static {p1, v2, v3}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/settings/R$dimen;->screen_color_ball_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const v3, 0x443b8000    # 750.0f

    div-float v4, v2, v3

    iput v4, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mNewOldScale:F

    div-float/2addr v3, v2

    iput v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOldNewScale:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "init, ballNewSize:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mNewOldScale:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mNewOldScale:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", mOldNewScale:"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOldNewScale:F

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mNewOldScale:F

    mul-float/2addr v0, v2

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    mul-float/2addr p1, v2

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->compressLocationToDensity([F)[F

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->compressLocationToDensity([F)[F

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "init: mShowCircleX :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " , mShowCircleY :"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/screencolortemp/PointEvaluator;

    invoke-direct {p1}, Lcom/oplus/settings/feature/display/screencolortemp/PointEvaluator;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$1;-><init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$2;-><init>(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method private savePoint(FF)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOldNewScale:F

    mul-float/2addr p1, v1

    const-string v1, "color_ball_last_pointx"

    invoke-static {v0, v1, p1}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOldNewScale:F

    mul-float/2addr p2, p0

    const-string p0, "color_ball_last_pointy"

    invoke-static {p1, p0, p2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitMapPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitMapPaint:Landroid/graphics/Paint;

    const/16 v1, 0x96

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorBallBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mAreaRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitMapPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    invoke-virtual {p1, v0, v3, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOffset:F

    sub-float/2addr v1, v2

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    sub-float/2addr v3, v2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitMapPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, p2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    int-to-float v3, v0

    div-float/2addr v3, v2

    iput v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    int-to-float v2, p1

    sub-float/2addr v1, v2

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorBallBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitmapWidth:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorBallBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitmapHeight:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleWidth:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleHeight:I

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColorCicleWidth:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOffset:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-lez v1, :cond_0

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_1

    :cond_0
    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    iput v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    iput v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    invoke-direct {p0, v1, v2}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    :cond_1
    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    invoke-direct {p0, v1, v2, v3}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->inCenter(FFF)Z

    move-result v3

    const-string v4, "ScreenColorTemperateBall"

    if-nez v3, :cond_2

    const-string v3, "Correction coordinates"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    float-to-double v2, v2

    float-to-double v5, v1

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculatePointerPosition(F)[F

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    add-float/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    const/4 v2, 0x1

    aget v1, v1, v2

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    add-float/2addr v1, v2

    iput v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mAreaRect:Landroid/graphics/Rect;

    sub-int/2addr p2, p1

    sub-int/2addr v0, p1

    invoke-virtual {v1, p1, p1, p2, v0}, Landroid/graphics/Rect;->set(IIII)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onMeasure: mCreterX : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ",mCreterY : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ",mRadius : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p2, ",mBitmapWidth : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitmapWidth:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",mBitmapHeight : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mBitmapHeight:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ",mOffset : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOffset:F

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    sub-float v3, v0, v3

    iget v4, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    sub-float v4, v2, v4

    float-to-double v5, v4

    float-to-double v7, v3

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const-string v6, "ScreenColorTemperateBall"

    const/4 v7, 0x1

    if-eqz p1, :cond_c

    if-eq p1, v7, :cond_8

    const/4 v8, 0x2

    if-eq p1, v8, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownCircle:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-nez p1, :cond_2

    return v7

    :cond_2
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    const-string/jumbo p0, "onTouchEvent: ACTION_CANCEL"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownCircle:Z

    if-eqz p1, :cond_5

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-nez p1, :cond_5

    const-string/jumbo p0, "onTouchEvent: ACTION_MOVE: mInDownCircle  !mInDownPointCircle"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_5
    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    invoke-direct {p0, v3, v4, p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->inCenter(FFF)Z

    move-result p1

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-eqz v3, :cond_13

    if-eqz p1, :cond_6

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iput v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    goto :goto_0

    :cond_6
    invoke-direct {p0, v5}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculatePointerPosition(F)[F

    move-result-object p1

    aget v0, p1, v1

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    add-float/2addr v0, v1

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v7

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    add-float/2addr p1, v0

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    :goto_0
    const-string/jumbo p1, "onTouchEvent: ACTION_MOVE: mInDownPointCircle"

    invoke-static {v6, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    sub-float/2addr v0, v1

    invoke-direct {p0, v5, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculateRange(FFF)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mListener:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    if-eqz v0, :cond_7

    invoke-interface {v0, p1, v7}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;->onSelected(Ljava/lang/String;Z)V

    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :cond_8
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownCircle:Z

    if-eqz p1, :cond_9

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-nez p1, :cond_9

    return v7

    :cond_9
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-eqz p1, :cond_b

    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    sub-float/2addr p1, v0

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    sub-float/2addr v0, v1

    invoke-direct {p0, v5, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->calculateRange(FFF)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mListener:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    if-eqz v0, :cond_a

    invoke-interface {v0, p1, v7}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;->onSelected(Ljava/lang/String;Z)V

    :cond_a
    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_b
    const-string/jumbo p0, "onTouchEvent: ACTION_UP"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v5, "color_ball_last_pointx"

    const/high16 v8, -0x40800000    # -1.0f

    invoke-static {p1, v5, v8}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    iget v5, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mNewOldScale:F

    mul-float/2addr p1, v5

    iget-object v5, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    const-string v9, "color_ball_last_pointy"

    invoke-static {v5, v9, v8}, Landroid/provider/Settings$System;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v5

    iget v8, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mNewOldScale:F

    mul-float/2addr v5, v8

    sub-float p1, v0, p1

    sub-float v5, v2, v5

    iget v8, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mRadius:F

    invoke-direct {p0, v3, v4, v8}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->inCenter(FFF)Z

    move-result v3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownCircle:Z

    iget v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mOffset:F

    invoke-direct {p0, p1, v5, v3}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->inCenter(FFF)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onTouchEvent: ACTION_DOWN mInDownPointCircle: "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownCircle:Z

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_d
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v7

    :cond_e
    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iput v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mListener:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    if-eqz p1, :cond_f

    invoke-interface {p1, v7}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;->onSingleSelected(Z)V

    :cond_f
    const-string/jumbo p1, "onTouchEvent: ACTION_DOWN , olny click"

    invoke-static {v6, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v7

    :cond_10
    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mInDownPointCircle:Z

    if-eqz v0, :cond_12

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v7}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v7

    :cond_12
    if-nez p1, :cond_13

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_13
    :goto_1
    const-string/jumbo p0, "onTouchEvent: end"

    invoke-static {v6, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v7
.end method

.method public setEnabled(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setMode(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error,code: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenColorTemperateBall"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    if-eqz p1, :cond_2

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->COLD_POSTION:[F

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    :goto_0
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    if-eqz p1, :cond_5

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->WARM_POSTION:[F

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    :goto_1
    new-instance p1, Landroid/graphics/PointF;

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorX:F

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCurrentAnimatorY:F

    invoke-direct {p1, v0, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v2, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mValueAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    return-void
.end method

.method public setModeWithoutAnimator(I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "error,code: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ScreenColorTemperateBall"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mColdPostion:[F

    if-eqz p1, :cond_1

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->COLD_POSTION:[F

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    :goto_0
    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_2
    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterX:F

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mCreterY:F

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mWarmPostion:[F

    if-eqz p1, :cond_4

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->WARM_POSTION:[F

    aget v0, p1, v0

    iput v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    aget p1, p1, v1

    iput p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    :goto_1
    iget p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleX:F

    iget v0, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mShowCircleY:F

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->savePoint(FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_2
    return-void
.end method

.method public setSelectedListener(Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall;->mListener:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBall$OnSelectedListener;

    return-void
.end method
