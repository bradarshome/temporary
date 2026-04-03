.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/net/URI;

.field public final synthetic b:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/g;->a:Ljava/net/URI;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/g;->b:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 1

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/g;->a:Ljava/net/URI;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/g;->b:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {v0, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->F(Ljava/net/URI;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
