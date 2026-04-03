.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$UserAuthPolicy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "UserAuthPolicy"
.end annotation


# static fields
.field public static final DK_USER_AUTH_POLICY_ACCESS:Ljava/lang/String; = "DK_USER_AUTH_POLICY_ACCESS"

.field public static final DK_USER_AUTH_POLICY_ALWAYS:Ljava/lang/String; = "DK_USER_AUTH_POLICY_ALWAYS"

.field public static final DK_USER_AUTH_POLICY_ENGINE:Ljava/lang/String; = "DK_USER_AUTH_POLICY_ENGINE"

.field public static final DK_USER_AUTH_POLICY_OFF:Ljava/lang/String; = "DK_USER_AUTH_POLICY_OFF"

.field public static final DK_USER_AUTH_POLICY_T:Ljava/lang/String; = "DK_USER_AUTH_POLICY_T"


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework$UserAuthPolicy;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyFramework;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
