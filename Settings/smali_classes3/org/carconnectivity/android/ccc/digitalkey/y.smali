.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->a:Ljava/lang/String;

    iput p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->b:I

    iput p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->c:I

    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->d:[B

    iput-object p5, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->e:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 4

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->a:Ljava/lang/String;

    iget v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->b:I

    iget v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->c:I

    iget-object v3, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->d:[B

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/y;->e:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {v0, v1, v2, v3, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->u(Ljava/lang/String;II[BLorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
