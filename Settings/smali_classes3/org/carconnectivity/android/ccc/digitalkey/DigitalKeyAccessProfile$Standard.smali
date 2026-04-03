.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile$Standard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Standard"
.end annotation


# static fields
.field public static final STD_ACCESSONLY:I = 0x1

.field public static final STD_CARDELIVERY:I = 0x3

.field public static final STD_FULL:I = 0x0

.field public static final STD_RESTRICTEDACCESS:I = 0x2

.field public static final STD_SERVICE:I = 0x5

.field public static final STD_VALET:I = 0x4


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile$Standard;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyAccessProfile;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
