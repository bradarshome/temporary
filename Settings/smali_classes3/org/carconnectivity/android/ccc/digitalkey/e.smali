.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/e;->b:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/e;->a:Ljava/lang/String;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/e;->b:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;

    invoke-static {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->z(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyRkeCallback;)V

    return-void
.end method
