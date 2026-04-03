.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;


# direct methods
.method public synthetic constructor <init>(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/p;->a:I

    iput p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/p;->b:I

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/p;->c:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/p;->a:I

    iget v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/p;->b:I

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/p;->c:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    invoke-static {v0, v1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->i(IILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method
