.class public final synthetic Lcom/android/settingslib/bluetooth/l3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/android/settingslib/bluetooth/LeAudioProfile$LeAudioServiceListener;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settingslib/bluetooth/LeAudioProfile$LeAudioServiceListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settingslib/bluetooth/l3;->a:Lcom/android/settingslib/bluetooth/LeAudioProfile$LeAudioServiceListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/bluetooth/l3;->a:Lcom/android/settingslib/bluetooth/LeAudioProfile$LeAudioServiceListener;

    check-cast p1, Landroid/bluetooth/BluetoothLeAudio$Callback;

    check-cast p2, Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/bluetooth/LeAudioProfile$LeAudioServiceListener;->a(Lcom/android/settingslib/bluetooth/LeAudioProfile$LeAudioServiceListener;Landroid/bluetooth/BluetoothLeAudio$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method
