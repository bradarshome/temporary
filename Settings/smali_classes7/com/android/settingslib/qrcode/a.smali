.class public final synthetic Lcom/android/settingslib/qrcode/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/qrcode/QrCamera$DecodingTask;

.field public final synthetic b:Ljava/util/concurrent/Semaphore;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/qrcode/QrCamera$DecodingTask;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/qrcode/a;->a:Lcom/android/settingslib/qrcode/QrCamera$DecodingTask;

    iput-object p2, p0, Lcom/android/settingslib/qrcode/a;->b:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/qrcode/a;->a:Lcom/android/settingslib/qrcode/QrCamera$DecodingTask;

    iget-object p0, p0, Lcom/android/settingslib/qrcode/a;->b:Ljava/util/concurrent/Semaphore;

    invoke-static {v0, p0, p1, p2}, Lcom/android/settingslib/qrcode/QrCamera$DecodingTask;->a(Lcom/android/settingslib/qrcode/QrCamera$DecodingTask;Ljava/util/concurrent/Semaphore;[BLandroid/hardware/Camera;)V

    return-void
.end method
