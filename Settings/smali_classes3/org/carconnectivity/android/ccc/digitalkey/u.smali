.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

.field public final synthetic f:Landroid/bluetooth/BluetoothDevice;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->e:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    iput-object p6, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->f:Landroid/bluetooth/BluetoothDevice;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 6

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->d:Ljava/lang/String;

    iget-object v4, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->e:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    iget-object v5, p0, Lorg/carconnectivity/android/ccc/digitalkey/u;->f:Landroid/bluetooth/BluetoothDevice;

    invoke-static/range {v0 .. v5}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;Landroid/bluetooth/BluetoothDevice;)V

    return-void
.end method
