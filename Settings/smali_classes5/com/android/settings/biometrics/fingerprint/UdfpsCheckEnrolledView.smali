.class public Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;
.super Landroid/widget/RelativeLayout;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "UdfpsCheckEnrolledView"


# instance fields
.field private final mFingerprintDrawable:Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mFingerprintView:Landroid/widget/ImageView;

.field private mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSensorProperties:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mSensorRect:Landroid/graphics/Rect;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mUdfpsUtils:Lcom/android/systemui/biometrics/UdfpsUtils;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;

    iget-object v0, p0, Landroid/widget/RelativeLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, v0, p2}, Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mFingerprintDrawable:Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;

    new-instance p1, Lcom/android/systemui/biometrics/UdfpsUtils;

    invoke-direct {p1}, Lcom/android/systemui/biometrics/UdfpsUtils;-><init>()V

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mUdfpsUtils:Lcom/android/systemui/biometrics/UdfpsUtils;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->lambda$updateOverlayParams$1()V

    return-void
.end method

.method public static synthetic b(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->lambda$onFinishInflate$0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$onFinishInflate$0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "UdfpsCheckEnrolledView"

    const-string p1, "Fingerprint view touched!"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$updateOverlayParams$1()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    if-nez v0, :cond_0

    const-string p0, "UdfpsCheckEnrolledView"

    const-string v0, "Fail to updateOverlayParams, mOverlayParams null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v1}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getSensorBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorRect:Landroid/graphics/Rect;

    invoke-direct {p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->onSensorRectUpdated()V

    return-void
.end method

.method private onSensorRectUpdated()V
    .locals 4

    invoke-direct {p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->updateDimensions()V

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorRect:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getSensorBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v2, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v2}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getSensorBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mFingerprintDrawable:Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;

    new-instance v1, Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorRect:Landroid/graphics/Rect;

    invoke-direct {v1, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;->onSensorRectUpdated(Landroid/graphics/RectF;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "UdfpsCheckEnrolledView"

    const-string v0, "Fail to onSensorRectUpdated, mSensorRect/mOverlayParams null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private updateDimensions()V
    .locals 12

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    const-string v1, "Fail to updateDimensions for "

    const-string v2, "UdfpsCheckEnrolledView"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", mOverlayParams null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v3}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getSensorBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget-object v3, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v3}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getRotation()I

    move-result v3

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v5, 0x3

    if-ne v3, v5, :cond_2

    :cond_1
    iget-object v5, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v5}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getNaturalDisplayWidth()I

    move-result v5

    iget-object v6, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v6}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;->getNaturalDisplayHeight()I

    move-result v6

    invoke-static {v0, v5, v6, v3}, Landroid/util/RotationUtils;->rotateBounds(Landroid/graphics/Rect;III)V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    if-nez v5, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", parent null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    invoke-virtual {v5}, Landroid/widget/RelativeLayout;->getLocationOnScreen()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    aget v1, v1, v4

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    add-int/2addr v5, v2

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    invoke-direct {v6, v7, v8}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v7, 0xa

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v8, 0x9

    const/16 v9, 0xb

    if-ne v3, v4, :cond_4

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget v11, v0, Landroid/graphics/Rect;->right:I

    sub-int v11, v5, v11

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    goto :goto_0

    :cond_4
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    iget v11, v0, Landroid/graphics/Rect;->left:I

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v10, v11

    iput v10, v6, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    :goto_0
    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v11

    invoke-direct {v6, v10, v11}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v7, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr v7, v1

    iput v7, v6, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    if-ne v3, v4, :cond_5

    invoke-virtual {v6, v9}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v0, v0, Landroid/graphics/Rect;->right:I

    sub-int/2addr v5, v0

    iput v5, v6, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v8}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget v0, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr v0, v2

    iput v0, v6, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    :goto_1
    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mFingerprintView:Landroid/widget/ImageView;

    invoke-virtual {p0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateOverlayParams()V
    .locals 10

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorProperties:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    const-string v1, "UdfpsCheckEnrolledView"

    if-nez v0, :cond_0

    const-string p0, "There is no sensor info!"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    new-instance v0, Landroid/view/DisplayInfo;

    invoke-direct {v0}, Landroid/view/DisplayInfo;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "Can not get display"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/view/Display;->getDisplayInfo(Landroid/view/DisplayInfo;)Z

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorProperties:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    invoke-virtual {v1}, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->getLocation()Landroid/hardware/biometrics/SensorLocationInternal;

    move-result-object v1

    invoke-virtual {v1}, Landroid/hardware/biometrics/SensorLocationInternal;->getRect()Landroid/graphics/Rect;

    move-result-object v3

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mUdfpsUtils:Lcom/android/systemui/biometrics/UdfpsUtils;

    invoke-virtual {v1, v0}, Lcom/android/systemui/biometrics/UdfpsUtils;->getScaleFactor(Landroid/view/DisplayInfo;)F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Rect;->scale(F)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalHeight()I

    move-result v5

    const/4 v6, 0x0

    invoke-direct {v4, v6, v1, v2, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v1, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalWidth()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/DisplayInfo;->getNaturalHeight()I

    move-result v6

    iget v8, v0, Landroid/view/DisplayInfo;->rotation:I

    iget-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorProperties:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v9, v0, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorType:I

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;-><init>(Landroid/graphics/Rect;Landroid/graphics/Rect;IIFII)V

    iput-object v1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mOverlayParams:Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/r0;

    invoke-direct {v0, p0}, Lcom/android/settings/biometrics/fingerprint/r0;-><init>(Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    sget v0, Lcom/android/settings/R$id;->udfps_fingerprint_sensor_view:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mFingerprintView:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mFingerprintDrawable:Lcom/android/settings/biometrics/fingerprint/UdfpsFingerprintDrawable;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mFingerprintView:Landroid/widget/ImageView;

    new-instance v0, Lcom/android/settings/biometrics/fingerprint/q0;

    invoke-direct {v0}, Lcom/android/settings/biometrics/fingerprint/q0;-><init>()V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public setSensorProperties(Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;)V
    .locals 0
    .param p1    # Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->mSensorProperties:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    invoke-direct {p0}, Lcom/android/settings/biometrics/fingerprint/UdfpsCheckEnrolledView;->updateOverlayParams()V

    return-void
.end method
