.class public abstract synthetic Lcom/android/settings/development/bluetooth/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/bluetooth/BluetoothA2dp;)Ljava/util/Collection;
    .locals 0

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothA2dp;->getSupportedCodecTypes()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method
