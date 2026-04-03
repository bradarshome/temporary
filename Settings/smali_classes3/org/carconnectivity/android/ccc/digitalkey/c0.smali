.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/c0;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/c0;->b:Z

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/c0;->c:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/c0;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/c0;->b:Z

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/c0;->c:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;

    invoke-static {v0, v1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->o(Ljava/lang/String;ZLorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyEventCallback;)V

    return-void
.end method
