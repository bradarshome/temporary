.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;


# direct methods
.method public synthetic constructor <init>(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/w;->a:I

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/w;->b:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/w;->a:I

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/w;->b:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    invoke-static {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->a(ILorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method
