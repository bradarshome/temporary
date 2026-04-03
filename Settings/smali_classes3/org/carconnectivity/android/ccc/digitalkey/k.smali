.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;

.field public final synthetic c:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/carconnectivity/android/ccc/digitalkey/k;->b:Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;

    iput-object p3, p0, Lorg/carconnectivity/android/ccc/digitalkey/k;->c:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 2

    iget-object v0, p0, Lorg/carconnectivity/android/ccc/digitalkey/k;->a:Ljava/lang/String;

    iget-object v1, p0, Lorg/carconnectivity/android/ccc/digitalkey/k;->b:Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/k;->c:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-static {v0, v1, p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->b(Ljava/lang/String;Lorg/carconnectivity/android/ccc/digitalkey/KeyConfigurationData;Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V

    return-void
.end method
