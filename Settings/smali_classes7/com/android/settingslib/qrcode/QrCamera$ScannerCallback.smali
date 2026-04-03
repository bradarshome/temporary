.class public interface abstract Lcom/android/settingslib/qrcode/QrCamera$ScannerCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/qrcode/QrCamera;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ScannerCallback"
.end annotation


# virtual methods
.method public getFramePosition(Landroid/util/Size;I)Landroid/graphics/Rect;
    .locals 0
    .param p1    # Landroid/util/Size;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "getFramePosition shouldn\'t be used"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public abstract getViewSize()Landroid/util/Size;
.end method

.method public abstract handleCameraFailure()V
.end method

.method public abstract handleSuccessfulResult(Ljava/lang/String;)V
.end method

.method public abstract isValid(Ljava/lang/String;)Z
.end method

.method public abstract setTransform(Landroid/graphics/Matrix;)V
.end method
