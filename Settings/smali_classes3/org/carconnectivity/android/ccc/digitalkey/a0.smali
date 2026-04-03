.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->a:Ljava/lang/String;

    iput p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->b:I

    iput p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->c:I

    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->d:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->a:Ljava/lang/String;

    iget v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->b:I

    iget v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->c:I

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/a0;->d:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {v0, v1, v2, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->f(Ljava/lang/String;IILorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
