.class public final synthetic Lcom/android/settings/media/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/media/MediaDeviceUpdateWorker;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/media/MediaDeviceUpdateWorker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/media/c;->a:Lcom/android/settings/media/MediaDeviceUpdateWorker;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/settings/media/c;->a:Lcom/android/settings/media/MediaDeviceUpdateWorker;

    invoke-static {p0}, Lcom/android/settings/media/MediaDeviceUpdateWorker;->c(Lcom/android/settings/media/MediaDeviceUpdateWorker;)V

    return-void
.end method
