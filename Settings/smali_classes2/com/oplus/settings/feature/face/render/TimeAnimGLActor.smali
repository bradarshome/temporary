.class public Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;
.super Lcom/oplus/settings/feature/face/render/AnimGLActor;
.source "SourceFile"


# static fields
.field private static final SHADER_FRAGMENT:Ljava/lang/String; = "precision highp float; \nuniform int uIndexOfAngle; \nuniform float uParticleDeltaProgress;\n\nvarying vec2 textureCoordinate; \n\nconst float ZERO_F = 0.0;\nconst float ANGLE = 360.0; \n\nvoid main() { \n\n    float progress = float(uIndexOfAngle)/ANGLE ;\n    if (textureCoordinate.x <= progress) {\n        gl_FragColor = vec4(uParticleDeltaProgress); \n    } else {\n        gl_FragColor = vec4(ZERO_F); \n    }\n}\n"

.field private static final SHADER_VERTEX:Ljava/lang/String; = "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nvarying vec2 textureCoordinate; \n\nvoid main() { \n    gl_Position = position; \n    textureCoordinate = inputTextureCoordinate.xy; \n}\n"

.field private static final TAG:Ljava/lang/String; = "TimeAnimGLActor"


# instance fields
.field private mDeltaPrgressHandle:I

.field private mIndexOfAngleHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mIndexOfAngleHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mDeltaPrgressHandle:I

    return-void
.end method


# virtual methods
.method public clearContent()V
    .locals 3

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    aget p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x8d40

    invoke-static {v1, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 p0, 0x168

    const/4 v2, 0x1

    invoke-static {v0, v0, p0, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 p0, 0x4500

    invoke-static {p0}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public init()V
    .locals 2

    const-string v0, "attribute vec4 position;\nattribute vec4 inputTextureCoordinate;\nvarying vec2 textureCoordinate; \n\nvoid main() { \n    gl_Position = position; \n    textureCoordinate = inputTextureCoordinate.xy; \n}\n"

    const-string/jumbo v1, "precision highp float; \nuniform int uIndexOfAngle; \nuniform float uParticleDeltaProgress;\n\nvarying vec2 textureCoordinate; \n\nconst float ZERO_F = 0.0;\nconst float ANGLE = 360.0; \n\nvoid main() { \n\n    float progress = float(uIndexOfAngle)/ANGLE ;\n    if (textureCoordinate.x <= progress) {\n        gl_FragColor = vec4(uParticleDeltaProgress); \n    } else {\n        gl_FragColor = vec4(ZERO_F); \n    }\n}\n"

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/face/render/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    const-string/jumbo v1, "position"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    const-string v1, "inputTextureCoordinate"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    const-string/jumbo v1, "uIndexOfAngle"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mIndexOfAngleHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    const-string/jumbo v1, "uParticleDeltaProgress"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mDeltaPrgressHandle:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->initFBO()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->initVBO()V

    const-string v0, "TimeAnimGLActor initShader"

    invoke-static {v0}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->checkGLError(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initShader mProgram="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPositionHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTexcoorHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mIndexOfAngleHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mIndexOfAngleHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "mDeltaPrgressHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mDeltaPrgressHandle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "TimeAnimGLActor"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDraw(IF)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v1, 0x168

    const/4 v4, 0x1

    invoke-static {v2, v2, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v1, 0xbe2

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnable(I)V

    invoke-static {v4, v4}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v4, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v4, v0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mIndexOfAngleHandle:I

    const/4 v5, -0x1

    if-eq v4, v5, :cond_0

    move/from16 v5, p1

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    iget v4, v0, Lcom/oplus/settings/feature/face/render/TimeAnimGLActor;->mDeltaPrgressHandle:I

    move/from16 v5, p2

    invoke-static {v4, v5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v4, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v4, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v4, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mVboBuffers:[I

    aget v4, v4, v2

    const v5, 0x8892

    invoke-static {v5, v4}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v6, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v7, 0x2

    const/16 v8, 0x1406

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v12, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    sget-object v4, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->DEFAULT_IMAGE_POSITION:[F

    array-length v4, v4

    const/4 v6, 0x4

    mul-int/lit8 v17, v4, 0x4

    const/4 v13, 0x2

    const/16 v14, 0x1406

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v12 .. v17}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v4, 0x5

    invoke-static {v4, v2, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v4, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v5, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
