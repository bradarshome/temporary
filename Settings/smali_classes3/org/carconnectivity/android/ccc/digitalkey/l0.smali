.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->d:Ljava/lang/String;

    iput-object p5, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->e:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 4

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->c:Ljava/lang/String;

    iget-object v3, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->d:Ljava/lang/String;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/l0;->e:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {v0, v1, v2, v3, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
