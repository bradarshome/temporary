.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$Status;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Status"
.end annotation


# static fields
.field public static final STATUS_ACTIVE:Ljava/lang/String; = "STATUS_ACTIVE"

.field public static final STATUS_BEFORE_CREATE:Ljava/lang/String; = "STATUS_BEFORE_CREATE"

.field public static final STATUS_CREATE_INIT_OVER:Ljava/lang/String; = "STATUS_CREATE_INIT_OVER"

.field public static final STATUS_CREATE_PHASE_FOUR:Ljava/lang/String; = "STATUS_CREATE_PHASE_FOUR"

.field public static final STATUS_CREATE_PHASE_OVER:Ljava/lang/String; = "STATUS_CREATE_PHASE_OVER"

.field public static final STATUS_CREATE_PHASE_THREE:Ljava/lang/String; = "STATUS_CREATE_PHASE_THREE"

.field public static final STATUS_CREATE_PHASE_TWO:Ljava/lang/String; = "STATUS_CREATE_PHASE_TWO"

.field public static final STATUS_CREATE_PHASE_TWO_AFTER:Ljava/lang/String; = "STATUS_CREATE_PHASE_TWO_AFTER"

.field public static final STATUS_CREATE_PHASE_TWO_BEFORE:Ljava/lang/String; = "STATUS_CREATE_PHASE_TWO_BEFORE"

.field public static final STATUS_CREATE_START:Ljava/lang/String; = "STATUS_CREATE_START"

.field public static final STATUS_INACTIVE_TRACKED:Ljava/lang/String; = "STATUS_INACTIVE_TRACKED"

.field public static final STATUS_SUSPENDED:Ljava/lang/String; = "STATUS_SUSPENDED"

.field public static final STATUS_TERMINATED:Ljava/lang/String; = "STATUS_TERMINATED"

.field public static final STATUS_UNTRACKED:Ljava/lang/String; = "STATUS_UNTRACKED"


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData$Status;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
