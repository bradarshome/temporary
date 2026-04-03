.class public Lcom/oplus/vfx/vfxaudio/AudioWorld;
.super Lcom/oplusos/vfx3d/VFXWorld;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;,
        Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;
    }
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "vfxaudio"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(JLcom/oplusos/vfx3d/VFXApplication;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplusos/vfx3d/VFXWorld;-><init>(JLcom/oplusos/vfx3d/VFXApplication;)V

    return-void
.end method

.method public static create(Lcom/oplusos/vfx3d/VFXApplication;)Lcom/oplus/vfx/vfxaudio/AudioWorld;
    .locals 3

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/utils/NativeObject;->getNativeObject()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeCreateWorld(J)J

    move-result-wide v0

    new-instance v2, Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;-><init>(JLcom/oplusos/vfx3d/VFXApplication;)V

    return-object v2
.end method

.method private static native nativeAddAudio(JILcom/oplus/vfx/vfxaudio/Float3;)I
.end method

.method private static native nativeAddDirectionalLight(JLcom/oplus/vfx/vfxaudio/Color;Lcom/oplus/vfx/vfxaudio/Float3;F)V
.end method

.method private static native nativeCreateWorld(J)J
.end method

.method private static native nativeDestroyWorld(J)V
.end method

.method private static native nativeDisableAudio(JI)V
.end method

.method private static native nativeEnableAsyncModelLoading(J)V
.end method

.method private static native nativeEnableAudio(JI)V
.end method

.method private static native nativeEnableNightMode(JI)V
.end method

.method private native nativeGetUserPosition(JI)Lcom/oplus/vfx/vfxaudio/Float3;
.end method

.method private native nativeLookAt(JLcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private static native nativeRegisterListener(JLcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;)V
.end method

.method private static native nativeRelocateNode(JILcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private native nativeRotateAudio(JILcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private native nativeScaleAudio(JILcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private static native nativeScalePerson(JLcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private static native nativeSelectAudio(JI)V
.end method

.method private static native nativeSetAnimationColor(JLcom/oplus/vfx/vfxaudio/Color;)V
.end method

.method private static native nativeSetAnimationEulerAngle(JILcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private static native nativeSetAnimationPostion(JILcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private static native nativeSetAnimationScale(JILcom/oplus/vfx/vfxaudio/Float3;)V
.end method

.method private static native nativeSetIBLIntensity(JF)V
.end method

.method private static native nativeSetSkyBoxColor(JLcom/oplus/vfx/vfxaudio/Color;)V
.end method

.method private static native nativeUnSelectAudio(JI)V
.end method


# virtual methods
.method public addAudio(Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;Lcom/oplus/vfx/vfxaudio/Float3;)I
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->access$000(Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;)I

    move-result p0

    invoke-static {v0, v1, p0, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeAddAudio(JILcom/oplus/vfx/vfxaudio/Float3;)I

    move-result p0

    return p0
.end method

.method public addDirectionalLight(Lcom/oplus/vfx/vfxaudio/Color;Lcom/oplus/vfx/vfxaudio/Float3;F)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeAddDirectionalLight(JLcom/oplus/vfx/vfxaudio/Color;Lcom/oplus/vfx/vfxaudio/Float3;F)V

    return-void
.end method

.method public disableAudio(I)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeDisableAudio(JI)V

    return-void
.end method

.method public enableAsyncModelLoading()V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeEnableAsyncModelLoading(J)V

    return-void
.end method

.method public enableAudio(I)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeEnableAudio(JI)V

    return-void
.end method

.method public enableNightMode(I)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeEnableNightMode(JI)V

    return-void
.end method

.method public getUserPosition(I)Lcom/oplus/vfx/vfxaudio/Float3;
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-direct {p0, v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeGetUserPosition(JI)Lcom/oplus/vfx/vfxaudio/Float3;

    move-result-object p0

    return-object p0
.end method

.method public lookAt(Lcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 6

    iget-wide v1, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeLookAt(JLcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public reLocateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeRelocateNode(JILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public registerListener(Lcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeRegisterListener(JLcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;)V

    return-void
.end method

.method public rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeRotateAudio(JILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeScaleAudio(JILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public scalePerson(Lcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeScalePerson(JLcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public selectAudio(I)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSelectAudio(JI)V

    return-void
.end method

.method public setAnimationColor(Lcom/oplus/vfx/vfxaudio/Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSetAnimationColor(JLcom/oplus/vfx/vfxaudio/Color;)V

    return-void
.end method

.method public setAnimationEulerAngle(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSetAnimationEulerAngle(JILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public setAnimationPosition(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSetAnimationPostion(JILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public setAnimationScale(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1, p2}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSetAnimationScale(JILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method

.method public setIBLIntensity(F)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSetIBLIntensity(JF)V

    return-void
.end method

.method public setSkyBoxColor(Lcom/oplus/vfx/vfxaudio/Color;)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeSetSkyBoxColor(JLcom/oplus/vfx/vfxaudio/Color;)V

    return-void
.end method

.method public unselectAudio(I)V
    .locals 2

    iget-wide v0, p0, Lcom/oplusos/vfx3d/utils/NativeObject;->mNativeObject:J

    invoke-static {v0, v1, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->nativeUnSelectAudio(JI)V

    return-void
.end method
