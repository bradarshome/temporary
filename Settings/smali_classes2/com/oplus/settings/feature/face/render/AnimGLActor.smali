.class public Lcom/oplus/settings/feature/face/render/AnimGLActor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final DRAW_ARRAY_POINT_COUNT:I = 0x4

.field protected static final FBO_HEIGHT:I = 0x1

.field protected static final FBO_WIDTH:I = 0x168


# instance fields
.field protected mFBOTextureID:[I

.field protected mFBOid:[I

.field protected mPositionHandle:I

.field protected mProgram:I

.field protected mTexcoorHandle:I

.field protected mVboBuffers:[I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    const/4 v0, 0x1

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOTextureID:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mVboBuffers:[I

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    return-void
.end method


# virtual methods
.method public getFboTextureID()I
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOTextureID:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0
.end method

.method public initFBO()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOTextureID:[I

    const/16 v1, 0x168

    const/4 v2, 0x1

    invoke-static {v0, p0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->initSimpleFBO([I[III)V

    return-void
.end method

.method public initVBO()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mVboBuffers:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mVboBuffers:[I

    aget p0, p0, v2

    const v0, 0x8892

    invoke-static {v0, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    sget-object p0, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->DEFAULT_IMAGE_POSITION:[F

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x4

    sget-object v3, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->DEFAULT_IMAGE_TEXCOOR:[F

    array-length v4, v3

    mul-int/lit8 v4, v4, 0x4

    add-int/2addr v1, v4

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    array-length v5, v3

    invoke-virtual {p0, v3, v2, v5}, Ljava/nio/FloatBuffer;->put([FII)Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const p0, 0x88e4

    invoke-static {v0, v1, v4, p0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    aget v2, v0, v1

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    aput v1, v0, v1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOTextureID:[I

    aget v2, v0, v1

    if-eqz v2, :cond_2

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOTextureID:[I

    aput v1, v0, v1

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mVboBuffers:[I

    if-eqz p0, :cond_3

    array-length v0, p0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    :cond_3
    return-void
.end method
