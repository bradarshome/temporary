.class public Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final COORDS_PER_VERTEX:I = 0x3

.field private static final DEFAULT_BORDER:I = 0x1

.field private static final DEFAULT_SAMPLE_SIZE:I = 0x10

.field private static final MASK_COLOR:I = -0x1

.field private static final SHADER_FRAGMENT:Ljava/lang/String; = "precision highp float;\nuniform sampler2D uTexture;\nuniform vec2 uViewport;\nuniform vec4 uInnerColorTop;\nuniform vec4 uInnerColorBottom;\nuniform vec4 uInnerColorMix;\nuniform vec4 uOuterColorTop;\nuniform vec4 uOuterColorBottom;\nuniform vec4 uOuterColorMix;\nuniform float uEndAnimPntSize;\nvarying float vProgress;\nvarying float vPosZ;\n\nconst int ZERO = 0;\nconst int ONE = 1;\n\nvoid main() {\n    vec4 colorTop=mix(uOuterColorTop, uInnerColorTop, vProgress);\n    vec4 colorBottom=mix(uOuterColorBottom, uInnerColorBottom, vProgress);\n    vec4 colorMix=mix(uOuterColorMix, uInnerColorMix, vProgress);\n\n    float pointMixFactor=abs(float(ONE) - gl_FragCoord.y / uViewport.y);\n    vec4 color = vec4(mix(colorTop.r,colorBottom.r, pointMixFactor), mix(colorTop.g, colorBottom.g, pointMixFactor), mix(colorTop.b,colorBottom.b, pointMixFactor), float(ONE));\n\t\n    if (vPosZ > 0.675){//0.675 is an experience value\n        color = mix(vec4(colorMix.rgb , float(ONE)) , color , pointMixFactor * 0.4);\n    }\n\t\n    vec4 texColor = texture2D(uTexture, gl_PointCoord);\n    color *= texColor;\n    color.rgb /= color.a;\n    color = color + vec4(vec3(uEndAnimPntSize), float(ZERO));\n    gl_FragColor = color;\n}\n"

.field private static final SHADER_VERTEX:Ljava/lang/String; = "precision highp float;\nattribute vec4 aPosition;\nuniform mat4 uMVPMatrix;\nuniform sampler2D uProgressTexture;\nuniform float uCenterRatioRadius;\nuniform float uEndAnimPntSize;\nuniform float uEndAnimScale;\nuniform float uPointSizeScale;\n\nvarying float vProgress;\nvarying float vPosZ;\n\nvoid main() {\n    vec4 pntPos = uMVPMatrix * aPosition;\n    float homogeneousDenominator = 1.0 / pntPos.w;\n    pntPos *= homogeneousDenominator;\n    float distance = sqrt(pntPos.x * pntPos.x + pntPos.y * pntPos.y);\n    vPosZ = pntPos.z;\n    float theta = acos(dot(pntPos.xy,vec2(0.0,1.0))/distance);\n    if (pntPos.x < 0.0) {\n        theta = 3.14159*2.0 - theta;\n    }\n    if ((pntPos.y < 0.0) && (abs(pntPos.x) < 0.001)) {\n        theta = 3.14159;\n    }\n    float progress = texture2D(uProgressTexture , vec2(theta / (3.14159*2.0) , 0.5)).r;\n    vProgress = progress;\n\n    vec4 finalPosition = vec4(0.0);\n    gl_PointSize = 0.0;\n    if (distance > uCenterRatioRadius) {\n        float minSize = 5.0;\n        float pntSize = distance * distance * distance * distance * 50.0 + uEndAnimPntSize * 5.0;\n        float finalSize = (pntSize < minSize) ? minSize : pntSize;\n        gl_PointSize = finalSize * uPointSizeScale;\n    }\n    pntPos = pntPos + 0.15 * progress * (1.0-uEndAnimScale) * vec4(pntPos.xyz,0.0);\n    distance = sqrt(pntPos.x * pntPos.x + pntPos.y * pntPos.y);\n    finalPosition = pntPos ;\n     if (distance < uCenterRatioRadius) {\n         gl_PointSize = 0.0;\n         finalPosition = vec4(0.0);\n     }\n    gl_Position = finalPosition;\n}\n"

.field private static final STANDARD_VIEW_WIDTH_HEIGHT:I = 0x438

.field private static final TAG:Ljava/lang/String; = "SphereParticleGLActor"


# instance fields
.field private mCenterRatioRadiusHandle:I

.field private mEndAnimPntSizeHandle:I

.field private mEndAnimScaleHandle:I

.field private mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

.field private mInnerCircleBottomColor:J

.field private mInnerCircleBottomGLColors:[F

.field private mInnerCircleColorBottomHandle:I

.field private mInnerCircleColorMixHandle:I

.field private mInnerCircleColorTopHandle:I

.field private mInnerCircleMixColor:J

.field private mInnerCircleMixGLColors:[F

.field private mInnerCircleTopColor:J

.field private mInnerCircleTopGLColors:[F

.field private mMVPMatrixHandle:I

.field private mOuterCircleBottomColor:J

.field private mOuterCircleBottomGLColors:[F

.field private mOuterCircleColorBottomHandle:I

.field private mOuterCircleColorMixHandle:I

.field private mOuterCircleColorTopHandle:I

.field private mOuterCircleMixColor:J

.field private mOuterCircleMixGLColors:[F

.field private mOuterCircleTopColor:J

.field private mOuterCircleTopGLColors:[F

.field private mPointSizeScale:F

.field private mPointSizeScaleHandle:I

.field private mPositionHandle:I

.field private mProgram:I

.field private mProgressTextureHandle:I

.field private mTextureHandle:I

.field private mTextureIds:[I

.field private mVboBuffers:[I

.field private mVertexCnt:I

.field private mViewportHandle:I

.field private mViewportHeight:I

.field private mViewportWidth:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPositionHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorTopHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorBottomHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorMixHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorTopHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorBottomHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorMixHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mCenterRatioRadiusHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mEndAnimPntSizeHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mEndAnimScaleHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgressTextureHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mMVPMatrixHandle:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPointSizeScaleHandle:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const/4 v1, 0x1

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVboBuffers:[I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVertexCnt:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportWidth:I

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHeight:I

    new-array v0, v1, [I

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureIds:[I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPointSizeScale:F

    const-wide/32 v0, -0xcc0df3

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleTopColor:J

    const-wide/32 v0, -0x520df3

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleBottomColor:J

    const-wide/32 v0, -0xf90618

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleMixColor:J

    const-wide/32 v0, -0xe1ef41

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleTopColor:J

    const-wide/32 v0, -0xff4201

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleBottomColor:J

    const-wide/32 v0, -0x30d713

    iput-wide v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleMixColor:J

    const/4 v0, 0x4

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleTopGLColors:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleBottomGLColors:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleMixGLColors:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleTopGLColors:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleBottomGLColors:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleMixGLColors:[F

    new-instance v0, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    invoke-direct {v0}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->resetParticleGLColors()V

    return-void
.end method

.method private initShader()V
    .locals 2

    const-string/jumbo v0, "precision highp float;\nattribute vec4 aPosition;\nuniform mat4 uMVPMatrix;\nuniform sampler2D uProgressTexture;\nuniform float uCenterRatioRadius;\nuniform float uEndAnimPntSize;\nuniform float uEndAnimScale;\nuniform float uPointSizeScale;\n\nvarying float vProgress;\nvarying float vPosZ;\n\nvoid main() {\n    vec4 pntPos = uMVPMatrix * aPosition;\n    float homogeneousDenominator = 1.0 / pntPos.w;\n    pntPos *= homogeneousDenominator;\n    float distance = sqrt(pntPos.x * pntPos.x + pntPos.y * pntPos.y);\n    vPosZ = pntPos.z;\n    float theta = acos(dot(pntPos.xy,vec2(0.0,1.0))/distance);\n    if (pntPos.x < 0.0) {\n        theta = 3.14159*2.0 - theta;\n    }\n    if ((pntPos.y < 0.0) && (abs(pntPos.x) < 0.001)) {\n        theta = 3.14159;\n    }\n    float progress = texture2D(uProgressTexture , vec2(theta / (3.14159*2.0) , 0.5)).r;\n    vProgress = progress;\n\n    vec4 finalPosition = vec4(0.0);\n    gl_PointSize = 0.0;\n    if (distance > uCenterRatioRadius) {\n        float minSize = 5.0;\n        float pntSize = distance * distance * distance * distance * 50.0 + uEndAnimPntSize * 5.0;\n        float finalSize = (pntSize < minSize) ? minSize : pntSize;\n        gl_PointSize = finalSize * uPointSizeScale;\n    }\n    pntPos = pntPos + 0.15 * progress * (1.0-uEndAnimScale) * vec4(pntPos.xyz,0.0);\n    distance = sqrt(pntPos.x * pntPos.x + pntPos.y * pntPos.y);\n    finalPosition = pntPos ;\n     if (distance < uCenterRatioRadius) {\n         gl_PointSize = 0.0;\n         finalPosition = vec4(0.0);\n     }\n    gl_Position = finalPosition;\n}\n"

    const-string/jumbo v1, "precision highp float;\nuniform sampler2D uTexture;\nuniform vec2 uViewport;\nuniform vec4 uInnerColorTop;\nuniform vec4 uInnerColorBottom;\nuniform vec4 uInnerColorMix;\nuniform vec4 uOuterColorTop;\nuniform vec4 uOuterColorBottom;\nuniform vec4 uOuterColorMix;\nuniform float uEndAnimPntSize;\nvarying float vProgress;\nvarying float vPosZ;\n\nconst int ZERO = 0;\nconst int ONE = 1;\n\nvoid main() {\n    vec4 colorTop=mix(uOuterColorTop, uInnerColorTop, vProgress);\n    vec4 colorBottom=mix(uOuterColorBottom, uInnerColorBottom, vProgress);\n    vec4 colorMix=mix(uOuterColorMix, uInnerColorMix, vProgress);\n\n    float pointMixFactor=abs(float(ONE) - gl_FragCoord.y / uViewport.y);\n    vec4 color = vec4(mix(colorTop.r,colorBottom.r, pointMixFactor), mix(colorTop.g, colorBottom.g, pointMixFactor), mix(colorTop.b,colorBottom.b, pointMixFactor), float(ONE));\n\t\n    if (vPosZ > 0.675){//0.675 is an experience value\n        color = mix(vec4(colorMix.rgb , float(ONE)) , color , pointMixFactor * 0.4);\n    }\n\t\n    vec4 texColor = texture2D(uTexture, gl_PointCoord);\n    color *= texColor;\n    color.rgb /= color.a;\n    color = color + vec4(vec3(uEndAnimPntSize), float(ZERO));\n    gl_FragColor = color;\n}\n"

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/face/render/ShaderUtil;->createProgram(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string v1, "aPosition"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPositionHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uMVPMatrix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mMVPMatrixHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uInnerColorTop"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorTopHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uInnerColorBottom"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorBottomHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uInnerColorMix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorMixHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uOuterColorTop"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorTopHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uOuterColorBottom"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorBottomHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uOuterColorMix"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorMixHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uViewport"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uCenterRatioRadius"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mCenterRatioRadiusHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uEndAnimPntSize"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mEndAnimPntSizeHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uEndAnimScale"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mEndAnimScaleHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uProgressTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgressTextureHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const-string/jumbo v1, "uPointSizeScale"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPointSizeScaleHandle:I

    const-string p0, "SphereParticleGLActor initShader"

    invoke-static {p0}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->checkGLError(Ljava/lang/String;)V

    return-void
.end method

.method private initTexture()V
    .locals 5

    const/16 v0, 0x10

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->setPremultiplied(Z)V

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual {v1, v3, v3, v4, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureIds:[I

    const/4 v1, 0x0

    aget p0, p0, v1

    const/16 v2, 0xde1

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    const/16 p0, 0x2801

    const/16 v3, 0x2601

    invoke-static {v2, p0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2800

    invoke-static {v2, p0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2802

    const v3, 0x812f

    invoke-static {v2, p0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 p0, 0x2803

    invoke-static {v2, p0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {v2, v1, v0, v1}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method private initVertex()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVboBuffers:[I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVboBuffers:[I

    aget v0, v0, v2

    const v1, 0x8892

    invoke-static {v1, v0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->getVertices()[F

    move-result-object v0

    array-length v3, v0

    mul-int/lit8 v4, v3, 0x4

    div-int/lit8 v3, v3, 0x3

    iput v3, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVertexCnt:I

    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    const v0, 0x88e4

    invoke-static {v1, v4, p0, v0}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    const-string p0, "SphereParticleGLActor initVertex"

    invoke-static {p0}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->checkGLError(Ljava/lang/String;)V

    return-void
.end method

.method private resetParticleGLColors()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleTopGLColors:[F

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleTopColor:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->calculateHexToGLColor([FJ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleBottomGLColors:[F

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleBottomColor:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->calculateHexToGLColor([FJ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleMixGLColors:[F

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleMixColor:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->calculateHexToGLColor([FJ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleTopGLColors:[F

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleTopColor:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->calculateHexToGLColor([FJ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleBottomGLColors:[F

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleBottomColor:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->calculateHexToGLColor([FJ)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleMixGLColors:[F

    iget-wide v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleMixColor:J

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->calculateHexToGLColor([FJ)V

    return-void
.end method


# virtual methods
.method public init()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->initVertex()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->initTexture()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->initShader()V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    iput v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVboBuffers:[I

    aget v2, v0, v1

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-eq v2, v4, :cond_2

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteBuffers(I[II)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVboBuffers:[I

    aput v4, v0, v1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureIds:[I

    aget v2, v0, v1

    if-eqz v2, :cond_3

    invoke-static {v3, v0, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureIds:[I

    aput v1, p0, v1

    :cond_3
    return-void
.end method

.method public onDraw(I[FFFF)V
    .locals 9

    if-eqz p2, :cond_2

    array-length v0, p2

    const/16 v1, 0x10

    if-ne v0, v1, :cond_2

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportWidth:I

    iget v1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHeight:I

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v0, 0x4100

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgram:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mMVPMatrixHandle:I

    const/4 v1, 0x1

    invoke-static {v0, v1, v2, p2, v2}, Landroid/opengl/GLES20;->glUniformMatrix4fv(IIZ[FI)V

    iget-object p2, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVboBuffers:[I

    aget p2, p2, v2

    const v0, 0x8892

    invoke-static {v0, p2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v3, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPositionHandle:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    const/16 p2, 0xbe2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v0, 0x302

    const/16 v3, 0x303

    invoke-static {v0, v3}, Landroid/opengl/GLES20;->glBlendFunc(II)V

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureHandle:I

    const/16 v3, 0xde1

    const/4 v4, -0x1

    if-eq v0, v4, :cond_0

    const v0, 0x84c0

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureIds:[I

    aget v0, v0, v2

    invoke-static {v3, v0}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mTextureHandle:I

    invoke-static {v0, v2}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgressTextureHandle:I

    if-eq v0, v4, :cond_1

    const v0, 0x84c1

    invoke-static {v0}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    invoke-static {v3, p1}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mProgressTextureHandle:I

    invoke-static {p1, v1}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_1
    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHandle:I

    iget v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportWidth:I

    int-to-float v0, v0

    iget v3, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHeight:I

    int-to-float v3, v3

    invoke-static {p1, v0, v3}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorTopHandle:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleTopGLColors:[F

    aget v3, v0, v2

    aget v4, v0, v1

    const/4 v5, 0x2

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v0, v0, v7

    invoke-static {p1, v3, v4, v6, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorBottomHandle:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleBottomGLColors:[F

    aget v3, v0, v2

    aget v4, v0, v1

    aget v6, v0, v5

    aget v0, v0, v7

    invoke-static {p1, v3, v4, v6, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleColorMixHandle:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleMixGLColors:[F

    aget v3, v0, v2

    aget v4, v0, v1

    aget v6, v0, v5

    aget v0, v0, v7

    invoke-static {p1, v3, v4, v6, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorTopHandle:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleTopGLColors:[F

    aget v3, v0, v2

    aget v4, v0, v1

    aget v6, v0, v5

    aget v0, v0, v7

    invoke-static {p1, v3, v4, v6, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorBottomHandle:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleBottomGLColors:[F

    aget v3, v0, v2

    aget v4, v0, v1

    aget v6, v0, v5

    aget v0, v0, v7

    invoke-static {p1, v3, v4, v6, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleColorMixHandle:I

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleMixGLColors:[F

    aget v3, v0, v2

    aget v4, v0, v1

    aget v5, v0, v5

    aget v0, v0, v7

    invoke-static {p1, v3, v4, v5, v0}, Landroid/opengl/GLES20;->glUniform4f(IFFFF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mCenterRatioRadiusHandle:I

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mEndAnimPntSizeHandle:I

    invoke-static {p1, p4}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mEndAnimScaleHandle:I

    invoke-static {p1, p5}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPointSizeScaleHandle:I

    iget p3, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPointSizeScale:F

    invoke-static {p1, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPositionHandle:I

    invoke-static {p1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mVertexCnt:I

    invoke-static {v2, v2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget p0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPositionHandle:I

    invoke-static {p0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glDepthMask(Z)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string/jumbo p1, "matrix should not be null or length is not 16"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onSurfaceChanged(II)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportWidth:I

    iput p2, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mViewportHeight:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p1, p1

    const/high16 p2, 0x44870000    # 1080.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mPointSizeScale:F

    return-void
.end method

.method public set2DAnimInitParams(FI)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->setRadius(F)V

    iget-object p0, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mIcosahedronSphereAider:Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/face/render/IcosahedronSphereAider;->setSubdivisionLevel(I)V

    return-void
.end method

.method public setParticleColors(JJJJJJ)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleTopColor:J

    iput-wide p3, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleBottomColor:J

    iput-wide p5, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mInnerCircleMixColor:J

    iput-wide p7, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleTopColor:J

    iput-wide p9, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleBottomColor:J

    iput-wide p11, p0, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->mOuterCircleMixColor:J

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/SphereParticleGLActor;->resetParticleGLColors()V

    return-void
.end method
