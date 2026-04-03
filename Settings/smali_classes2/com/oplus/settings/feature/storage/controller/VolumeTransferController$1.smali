.class Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->configSdcardSwitchPreference()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public compare(Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;)I
    .locals 0

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getOrder()I

    move-result p0

    invoke-virtual {p2}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getOrder()I

    move-result p1

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;

    check-cast p2, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$1;->compare(Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;)I

    move-result p0

    return p0
.end method
