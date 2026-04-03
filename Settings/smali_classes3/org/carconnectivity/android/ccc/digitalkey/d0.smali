.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[B

.field public final synthetic c:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/d0;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/d0;->b:[B

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/d0;->c:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/d0;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/d0;->b:[B

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/d0;->c:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {v0, v1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->m(Ljava/lang/String;[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
