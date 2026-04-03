.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkCreationPossibility;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DkCreationPossibility"
.end annotation


# static fields
.field public static final DIGITAL_KEY_CREATION_IMPOSSIBLE_ANDROID_VERSION_TOO_OLD:I = 0x1

.field public static final DIGITAL_KEY_CREATION_IMPOSSIBLE_DEVICE_NOT_PROTECTED:I = 0x2

.field public static final DIGITAL_KEY_CREATION_IMPOSSIBLE_DISCONNECTED_FROM_NETWORK:I = 0x3

.field public static final DIGITAL_KEY_CREATION_IMPOSSIBLE_HARDWARE_NOT_SUPPORTED:I = 0x6

.field public static final DIGITAL_KEY_CREATION_IMPOSSIBLE_NFC_NOT_ON:I = 0x4

.field public static final DIGITAL_KEY_CREATION_IMPOSSIBLE_SECURE_NFC_ON:I = 0x5

.field public static final DIGITAL_KEY_CREATION_POSSIBLE:I


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkCreationPossibility;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
