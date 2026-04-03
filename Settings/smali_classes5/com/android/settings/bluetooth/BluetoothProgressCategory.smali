.class public Lcom/android/settings/bluetooth/BluetoothProgressCategory;
.super Lcom/oplus/settings/feature/print/ProgressCategory;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-direct {p0}, Lcom/android/settings/bluetooth/BluetoothProgressCategory;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-direct {p0}, Lcom/android/settings/bluetooth/BluetoothProgressCategory;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-direct {p0}, Lcom/android/settings/bluetooth/BluetoothProgressCategory;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/print/ProgressCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 8
    invoke-direct {p0}, Lcom/android/settings/bluetooth/BluetoothProgressCategory;->init()V

    return-void
.end method

.method private init()V
    .locals 1

    sget v0, Lcom/android/settings/R$string;->bluetooth_no_devices_found:I

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/print/ProgressCategory;->setEmptyTextRes(I)V

    return-void
.end method
