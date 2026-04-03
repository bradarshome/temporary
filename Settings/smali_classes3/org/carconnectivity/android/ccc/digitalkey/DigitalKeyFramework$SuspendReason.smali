.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$SuspendReason;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SuspendReason"
.end annotation


# static fields
.field public static final SUSPEND_REASON_DEVICE_INSECURE:Ljava/lang/String; = "SUSPEND_REASON_DEVICE_INSECURE"

.field public static final SUSPEND_REASON_DEVICE_LOST:Ljava/lang/String; = "SUSPEND_REASON_DEVICE_LOST"

.field public static final SUSPEND_REASON_UNKNOWN:Ljava/lang/String; = "SUSPEND_REASON_UNKNOWN"


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$SuspendReason;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
