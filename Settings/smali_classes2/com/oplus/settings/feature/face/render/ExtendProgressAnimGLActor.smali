.class public Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;
.super Lcom/oplus/settings/feature/face/render/AnimGLActor;
.source "SourceFile"


# static fields
.field private static final SHADER_FRAGMENT:Ljava/lang/String; = "precision highp float;   \nuniform sampler2D uTimeTexture;   \n  \nvarying vec2 textureCoordinate;   \n  \nconst float ZERO_F = 0.0;  \nconst float ONE_F = 1.0;  \nconst float HALF_F = 0.5;  \nconst vec2 bezierPoint1 = vec2(0.25 , 0.1);  \nconst vec2 bezierPoint2 = vec2(0.25 , 1.0);  \nconst float EPSILON = 0.0000625;  \n  \nvec3 count3X(vec2 bezierPoint1, vec2 bezierPoint2){  \n    float cx = 3.0 * bezierPoint1.x;  \n    float bx = 3.0 * (bezierPoint2.x - bezierPoint1.x) - cx;  \n    float ax = 1.0 - cx - bx;  \n    return vec3(ax,bx,cx);  \n}  \n  \nvec3 count3Y(vec2 bezierPoint1, vec2 bezierPoint2){  \n    float cy = 3.0 * bezierPoint1.y;  \n    float by = 3.0 * (bezierPoint2.y - bezierPoint1.y) - cy;  \n    float ay = 1.0 - cy - by;  \n    return vec3(ay,by,cy);  \n}  \n  \nfloat sampleCurveXY(vec3 abc, float t) {  \n    // `ax t^3 + bx t^2 + cx t\' expanded using Horner\'s rule.  \n    return ((abc.x * t + abc.y) * t + abc.z) * t;  \n}  \n  \nfloat sampleCurveDerivativeX(vec3 abc, float t) {  \n    return (3.0 * abc.x * t + 2.0 * abc.y) * t + abc.z;  \n}  \n  \nfloat solveCurveX(vec3 abcX, float x, float epsilon) {  \n    float hasResult = ZERO_F;  \n    float isBroken = ZERO_F;  \n    float result = -ONE_F;  \n    float t0 = 0.0;  \n    float t1 = 1.0;  \n    float t2;  \n    float x2;  \n    float d2;  \n    int i;  \n    // First try a few iterations of Newton\'s method -- normally very fast.  \n  \n   for (t2 = x, i = 0; i < 8; i++) {  \n        if(isBroken < HALF_F){  \n            x2 = sampleCurveXY(abcX, t2) - x;////sampleCurveXY X  \n            if (abs(x2) < epsilon){  \n                result = t2;  \n                hasResult = ONE_F;  \n                isBroken = ONE_F;  \n            }  \n            d2 = sampleCurveDerivativeX(abcX, t2);  \n            isBroken = ONE_F * step(abs(d2), 0.000001);  \n            t2 = t2 - x2 / d2;  \n        }  \n    }  \n  \n    result = result * hasResult;  \n    // Fall back to the bisection method for reliability.  \n    t2 = x;  \n  \n    if (t2 < t0) {  \n         result += t0 * step(hasResult, HALF_F);// hasResult==0.0 then result=t0; else result wont change.  \n         hasResult = ONE_F;  \n    }  \n    if (t2 > t1) {  \n         result += t1 * step(hasResult, HALF_F);  \n         hasResult = ONE_F;  \n    }  \n  \n    isBroken = ZERO_F;  \n  \n    while ((hasResult < HALF_F) && (isBroken < HALF_F) && (t0 < t1)) {//hasResult:no result before; isBroken:is while loop broken.  \n        x2 = sampleCurveXY(abcX, t2);//sampleCurveXY X  \n        if (abs(x2 - x) < epsilon) {  \n            result = t2;  \n            hasResult = ONE_F;  \n            isBroken = ONE_F;  \n        }  \n        if (x > x2) {  \n            t0 = t2;  \n        } else {  \n            t1 = t2;  \n        }  \n        t2 = (t1 - t0) * 0.5 + t0;  \n        if (hasResult < 0.5) {  \n            result = t2;  \n        }  \n    }  \n   // Failure.  \n    return result;  \n}  \n  \nfloat getOplusBezierInterpolation(vec2 bezierPoint1, vec2 bezierPoint2, float epsilon, float time){  \n        vec3 abcX = count3X(bezierPoint1, bezierPoint2);  \n        vec3 abcY = count3Y(bezierPoint1, bezierPoint2);  \n        float solveCurveX = solveCurveX(abcX, time, epsilon);  \n        float interpolation = sampleCurveXY(abcY, solveCurveX);////sampleCurveXY Y  \n        return interpolation;  \n}  \n  \nfloat getInterpolation(float time){  \n    float interpolation = clamp(getOplusBezierInterpolation(bezierPoint1, bezierPoint2, EPSILON, time), ZERO_F, ONE_F);  \n    return interpolation;  \n}  \n  \nvoid main() {   \n    vec4 timeColor = texture2D(uTimeTexture,textureCoordinate);  \n    float time = timeColor.r;  \n    float interpolationAtTime = getInterpolation(time);  \n    if (textureCoordinate.x < (340.0/360.0)) {  \n        gl_FragColor = vec4(interpolationAtTime);  \n    } else {  \n        float time0 = texture2D(uTimeTexture,vec2(0.0,0.5)).r;  \n        float interpolation0 = getInterpolation(time0);  \n        float timeXNear0 = (textureCoordinate.x - (340.0/360.0)) * 18.0;  \n        float interpolationXNear0 = interpolation0 * getInterpolation(timeXNear0);  \n        gl_FragColor = vec4(max(interpolationAtTime,interpolationXNear0));  \n    }  \n}  \n"

.field private static final SHADER_VERTEX:Ljava/lang/String; = "attribute vec4 position;//vertex \nattribute vec4 inputTextureCoordinate;//texture coordinate \nvarying vec2 textureCoordinate; \n\nvoid main() { \n    gl_Position = position; \n    textureCoordinate = inputTextureCoordinate.xy; \n}"

.field private static final TAG:Ljava/lang/String; = "ExtendProgressAnimGLActor"


# instance fields
.field private mTimeTextureHandle:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->mTimeTextureHandle:I

    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    const-string v0, "attribute vec4 position;//vertex \nattribute vec4 inputTextureCoordinate;//texture coordinate \nvarying vec2 textureCoordinate; \n\nvoid main() { \n    gl_Position = position; \n    textureCoordinate = inputTextureCoordinate.xy; \n}"

    const-string/jumbo v1, "precision highp float;   \nuniform sampler2D uTimeTexture;   \n  \nvarying vec2 textureCoordinate;   \n  \nconst float ZERO_F = 0.0;  \nconst float ONE_F = 1.0;  \nconst float HALF_F = 0.5;  \nconst vec2 bezierPoint1 = vec2(0.25 , 0.1);  \nconst vec2 bezierPoint2 = vec2(0.25 , 1.0);  \nconst float EPSILON = 0.0000625;  \n  \nvec3 count3X(vec2 bezierPoint1, vec2 bezierPoint2){  \n    float cx = 3.0 * bezierPoint1.x;  \n    float bx = 3.0 * (bezierPoint2.x - bezierPoint1.x) - cx;  \n    float ax = 1.0 - cx - bx;  \n    return vec3(ax,bx,cx);  \n}  \n  \nvec3 count3Y(vec2 bezierPoint1, vec2 bezierPoint2){  \n    float cy = 3.0 * bezierPoint1.y;  \n    float by = 3.0 * (bezierPoint2.y - bezierPoint1.y) - cy;  \n    float ay = 1.0 - cy - by;  \n    return vec3(ay,by,cy);  \n}  \n  \nfloat sampleCurveXY(vec3 abc, float t) {  \n    // `ax t^3 + bx t^2 + cx t\' expanded using Horner\'s rule.  \n    return ((abc.x * t + abc.y) * t + abc.z) * t;  \n}  \n  \nfloat sampleCurveDerivativeX(vec3 abc, float t) {  \n    return (3.0 * abc.x * t + 2.0 * abc.y) * t + abc.z;  \n}  \n  \nfloat solveCurveX(vec3 abcX, float x, float epsilon) {  \n    float hasResult = ZERO_F;  \n    float isBroken = ZERO_F;  \n    float result = -ONE_F;  \n    float t0 = 0.0;  \n    float t1 = 1.0;  \n    float t2;  \n    float x2;  \n    float d2;  \n    int i;  \n    // First try a few iterations of Newton\'s method -- normally very fast.  \n  \n   for (t2 = x, i = 0; i < 8; i++) {  \n        if(isBroken < HALF_F){  \n            x2 = sampleCurveXY(abcX, t2) - x;////sampleCurveXY X  \n            if (abs(x2) < epsilon){  \n                result = t2;  \n                hasResult = ONE_F;  \n                isBroken = ONE_F;  \n            }  \n            d2 = sampleCurveDerivativeX(abcX, t2);  \n            isBroken = ONE_F * step(abs(d2), 0.000001);  \n            t2 = t2 - x2 / d2;  \n        }  \n    }  \n  \n    result = result * hasResult;  \n    // Fall back to the bisection method for reliability.  \n    t2 = x;  \n  \n    if (t2 < t0) {  \n         result += t0 * step(hasResult, HALF_F);// hasResult==0.0 then result=t0; else result wont change.  \n         hasResult = ONE_F;  \n    }  \n    if (t2 > t1) {  \n         result += t1 * step(hasResult, HALF_F);  \n         hasResult = ONE_F;  \n    }  \n  \n    isBroken = ZERO_F;  \n  \n    while ((hasResult < HALF_F) && (isBroken < HALF_F) && (t0 < t1)) {//hasResult:no result before; isBroken:is while loop broken.  \n        x2 = sampleCurveXY(abcX, t2);//sampleCurveXY X  \n        if (abs(x2 - x) < epsilon) {  \n            result = t2;  \n            hasResult = ONE_F;  \n            isBroken = ONE_F;  \n        }  \n        if (x > x2) {  \n            t0 = t2;  \n        } else {  \n            t1 = t2;  \n        }  \n        t2 = (t1 - t0) * 0.5 + t0;  \n        if (hasResult < 0.5) {  \n            result = t2;  \n        }  \n    }  \n   // Failure.  \n    return result;  \n}  \n  \nfloat getOplusBezierInterpolation(vec2 bezierPoint1, vec2 bezierPoint2, float epsilon, float time){  \n        vec3 abcX = count3X(bezierPoint1, bezierPoint2);  \n        vec3 abcY = count3Y(bezierPoint1, bezierPoint2);  \n        float solveCurveX = solveCurveX(abcX, time, epsilon);  \n        float interpolation = sampleCurveXY(abcY, solveCurveX);////sampleCurveXY Y  \n        return interpolation;  \n}  \n  \nfloat getInterpolation(float time){  \n    float interpolation = clamp(getOplusBezierInterpolation(bezierPoint1, bezierPoint2, EPSILON, time), ZERO_F, ONE_F);  \n    return interpolation;  \n}  \n  \nvoid main() {   \n    vec4 timeColor = texture2D(uTimeTexture,textureCoordinate);  \n    float time = timeColor.r;  \n    float interpolationAtTime = getInterpolation(time);  \n    if (textureCoordinate.x < (340.0/360.0)) {  \n        gl_FragColor = vec4(interpolationAtTime);  \n    } else {  \n        float time0 = texture2D(uTimeTexture,vec2(0.0,0.5)).r;  \n        float interpolation0 = getInterpolation(time0);  \n        float timeXNear0 = (textureCoordinate.x - (340.0/360.0)) * 18.0;  \n        float interpolationXNear0 = interpolation0 * getInterpolation(timeXNear0);  \n        gl_FragColor = vec4(max(interpolationAtTime,interpolationXNear0));  \n    }  \n}  \n"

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

    const-string/jumbo v1, "uTimeTexture"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->mTimeTextureHandle:I

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->initFBO()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/render/AnimGLActor;->initVBO()V

    const-string v0, "ExtendProgressAnimGLActor initShader"

    invoke-static {v0}, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->checkGLError(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initShader mPositionHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTexcoorHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mTimeTextureHandle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->mTimeTextureHandle:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    const-string v1, "ExtendProgressAnimGLActor"

    invoke-static {v1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public onDraw(I)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mFBOid:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    const v3, 0x8d40

    invoke-static {v3, v1}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    const/16 v1, 0x168

    const/4 v4, 0x1

    invoke-static {v2, v2, v1, v4}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/16 v1, 0x4500

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mProgram:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glUseProgram(I)V

    iget v1, v0, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->mTimeTextureHandle:I

    const/4 v5, -0x1

    if-eq v1, v5, :cond_0

    const v1, 0x84c1

    invoke-static {v1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 v1, 0xde1

    move/from16 v5, p1

    invoke-static {v1, v5}, Landroid/opengl/GLES20;->glBindTexture(II)V

    iget v1, v0, Lcom/oplus/settings/feature/face/render/ExtendProgressAnimGLActor;->mTimeTextureHandle:I

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    :cond_0
    iget v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    iget-object v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mVboBuffers:[I

    aget v1, v1, v2

    const v4, 0x8892

    invoke-static {v4, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v5, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v6, 0x2

    const/16 v7, 0x1406

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v11, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    sget-object v1, Lcom/oplus/settings/feature/face/render/GLCommonUtils;->DEFAULT_IMAGE_POSITION:[F

    array-length v1, v1

    const/4 v5, 0x4

    mul-int/lit8 v16, v1, 0x4

    const/4 v12, 0x2

    const/16 v13, 0x1406

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v11 .. v16}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v1, 0x5

    invoke-static {v1, v2, v5}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    iget v1, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mPositionHandle:I

    invoke-static {v1}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    iget v0, v0, Lcom/oplus/settings/feature/face/render/AnimGLActor;->mTexcoorHandle:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4, v2}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    invoke-static {v3, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    return-void
.end method
