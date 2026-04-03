.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$KeyType;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KeyType"
.end annotation


# static fields
.field public static final KEY_TYPE_OWNER:Ljava/lang/String; = "OWNER"

.field public static final KEY_TYPE_SHARED:Ljava/lang/String; = "SHARED"


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$KeyType;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
