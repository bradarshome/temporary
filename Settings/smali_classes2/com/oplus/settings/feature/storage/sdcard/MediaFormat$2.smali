.class Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$2;
.super Landroid/os/storage/StorageEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$2;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-direct {p0}, Landroid/os/storage/StorageEventListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onVolumeStateChanged(Landroid/os/storage/VolumeInfo;II)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Landroid/os/storage/VolumeInfo;->disk:Landroid/os/storage/DiskInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/os/storage/DiskInfo;->isSd()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat$2;->this$0:Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;

    invoke-static {p0, p3}, Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;->e(Lcom/oplus/settings/feature/storage/sdcard/MediaFormat;I)V

    :cond_0
    return-void
.end method
