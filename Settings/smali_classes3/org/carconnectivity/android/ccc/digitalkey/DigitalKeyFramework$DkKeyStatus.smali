.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkKeyStatus;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DkKeyStatus"
.end annotation


# static fields
.field public static final DIGITAL_KEY_STATUS_ACTIVE:I = 0x1

.field public static final DIGITAL_KEY_STATUS_DELETED:I = 0x10

.field public static final DIGITAL_KEY_STATUS_INACTIVE:I = 0xe

.field public static final DIGITAL_KEY_STATUS_INACTIVE_NOT_TRACKED:I = 0x11

.field public static final DIGITAL_KEY_STATUS_IN_TERMINATION:I = 0xf

.field public static final DIGITAL_KEY_STATUS_PERSONALIZING:I = 0x2

.field public static final DIGITAL_KEY_STATUS_SUSPEND_BY_ISSUER:I = 0x6

.field public static final DIGITAL_KEY_STATUS_SUSPEND_LOST_MODE:I = 0x7

.field public static final DIGITAL_KEY_STATUS_SUSPEND_SCREEN_LOCK:I = 0x8

.field public static final DIGITAL_KEY_STATUS_TERMINATED_BY_ISSUER:I = 0xa


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$DkKeyStatus;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
