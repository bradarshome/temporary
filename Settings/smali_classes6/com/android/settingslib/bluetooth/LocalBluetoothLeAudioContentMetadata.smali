.class public Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "LocalBluetoothLeAudioContentMetadata"


# instance fields
.field private final mContentMetadata:Landroid/bluetooth/BluetoothLeAudioContentMetadata;

.field private final mLanguage:Ljava/lang/String;

.field private mProgramInfo:Ljava/lang/String;

.field private final mRawMetadata:[B


# direct methods
.method public constructor <init>(Landroid/bluetooth/BluetoothLeAudioContentMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;->mContentMetadata:Landroid/bluetooth/BluetoothLeAudioContentMetadata;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothLeAudioContentMetadata;->getProgramInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;->mProgramInfo:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothLeAudioContentMetadata;->getLanguage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;->mLanguage:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothLeAudioContentMetadata;->getRawMetadata()[B

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;->mRawMetadata:[B

    return-void
.end method


# virtual methods
.method public getProgramInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;->mProgramInfo:Ljava/lang/String;

    return-object p0
.end method

.method public setProgramInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/LocalBluetoothLeAudioContentMetadata;->mProgramInfo:Ljava/lang/String;

    return-void
.end method
