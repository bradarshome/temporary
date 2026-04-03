.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkWirelessCapability;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DkWirelessCapability"
.end annotation


# static fields
.field public static final DIGITAL_KEY_WIRELESS_CAPABILITY_BLE:I = 0x1

.field public static final DIGITAL_KEY_WIRELESS_CAPABILITY_NFC:I = 0x0

.field public static final DIGITAL_KEY_WIRELESS_CAPABILITY_UWB:I = 0x2


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkWirelessCapability;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
