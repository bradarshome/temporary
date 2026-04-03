.class public Lcom/oplus/settings/feature/face/render/MVPMatrixAider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "MVPMatrixAider"


# instance fields
.field private mMVPMatrix:[F

.field private mModelMatrix:[F

.field private mProjectMatrix:[F

.field private mViewMatrix:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mProjectMatrix:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mViewMatrix:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mMVPMatrix:[F

    return-void
.end method


# virtual methods
.method public getMVPMatrix()[F
    .locals 12

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mMVPMatrix:[F

    iget-object v2, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mViewMatrix:[F

    iget-object v4, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v10, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mMVPMatrix:[F

    iget-object v8, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mProjectMatrix:[F

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x0

    move-object v6, v10

    invoke-static/range {v6 .. v11}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mMVPMatrix:[F

    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mProjectMatrix:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mViewMatrix:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mMVPMatrix:[F

    return-void
.end method

.method public rotate(FFFF)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    return-void
.end method

.method public scale(FFF)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    return-void
.end method

.method public setCamera(FFFFFFFFF)V
    .locals 11

    move-object v0, p0

    iget-object v0, v0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mViewMatrix:[F

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v0 .. v10}, Landroid/opengl/Matrix;->setLookAtM([FIFFFFFFFFF)V

    return-void
.end method

.method public setInitStack()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v0 .. v5}, Landroid/opengl/Matrix;->setRotateM([FIFFFF)V

    return-void
.end method

.method public setProjectFrustum(FFFFFF)V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mProjectMatrix:[F

    const/4 v1, 0x0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Landroid/opengl/Matrix;->frustumM([FIFFFFFF)V

    return-void
.end method

.method public translate(FFF)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/MVPMatrixAider;->mModelMatrix:[F

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, p2, p3}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    return-void
.end method
