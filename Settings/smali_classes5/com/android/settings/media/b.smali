.class public final synthetic Lcom/android/settings/media/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/media/MediaDeviceUpdateWorker;

.field public final synthetic b:Lcom/android/settingslib/media/MediaDevice;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/media/MediaDeviceUpdateWorker;Lcom/android/settingslib/media/MediaDevice;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/media/b;->a:Lcom/android/settings/media/MediaDeviceUpdateWorker;

    iput-object p2, p0, Lcom/android/settings/media/b;->b:Lcom/android/settingslib/media/MediaDevice;

    iput p3, p0, Lcom/android/settings/media/b;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/media/b;->a:Lcom/android/settings/media/MediaDeviceUpdateWorker;

    iget-object v1, p0, Lcom/android/settings/media/b;->b:Lcom/android/settingslib/media/MediaDevice;

    iget p0, p0, Lcom/android/settings/media/b;->c:I

    invoke-static {v0, v1, p0}, Lcom/android/settings/media/MediaDeviceUpdateWorker;->C(Lcom/android/settings/media/MediaDeviceUpdateWorker;Lcom/android/settingslib/media/MediaDevice;I)V

    return-void
.end method
