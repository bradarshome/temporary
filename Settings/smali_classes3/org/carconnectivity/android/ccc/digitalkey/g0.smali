.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/g0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:[B

.field public final synthetic d:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->a:Ljava/lang/String;

    iput p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->b:I

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->c:[B

    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->d:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->a:Ljava/lang/String;

    iget v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->b:I

    iget-object v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->c:[B

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/g0;->d:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    invoke-static {v0, v1, v2, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->v(Ljava/lang/String;I[BLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method
