.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->d:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 3

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->b:Ljava/lang/String;

    iget-object v2, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->c:Ljava/lang/String;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/a;->d:Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;

    invoke-static {v0, v1, v2, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/IDigitalKeyCallback;)V

    return-void
.end method
