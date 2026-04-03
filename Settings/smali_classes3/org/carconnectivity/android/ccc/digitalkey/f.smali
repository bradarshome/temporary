.class public final synthetic Lorg/carconnectivity/android/ccc/digitalkey/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$RemoteCaller;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/f;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()V
    .locals 0

    iget-object p0, p0, Lorg/carconnectivity/android/ccc/digitalkey/f;->a:Ljava/lang/String;

    invoke-static {p0}, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;->c(Ljava/lang/String;)V

    return-void
.end method
