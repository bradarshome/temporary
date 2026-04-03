.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/i0;->a:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/i0;->a:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->q(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
