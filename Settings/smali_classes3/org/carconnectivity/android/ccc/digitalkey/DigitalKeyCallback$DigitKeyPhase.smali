.class public Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback$DigitKeyPhase;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DigitKeyPhase"
.end annotation


# static fields
.field public static final CREATE_KEY_INIT_OVER:I = 0x7d0

.field public static final CREATE_KEY_PHASE_FOUR:I = 0x7d6

.field public static final CREATE_KEY_PHASE_OVER:I = 0x7d7

.field public static final CREATE_KEY_PHASE_THREE:I = 0x7d5

.field public static final CREATE_KEY_PHASE_TWO:I = 0x7d3

.field public static final CREATE_KEY_PHASE_TWO_AFTER:I = 0x7d4

.field public static final CREATE_KEY_PHASE_TWO_BEFORE:I = 0x7d2

.field public static final CREATE_KEY_START:I = 0x7d1


# instance fields
.field final synthetic this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;


# direct methods
.method public constructor <init>(Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback$DigitKeyPhase;->this$0:Lorg/carconnectivity/android/ccc/digitalkey/DigitalKeyCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
