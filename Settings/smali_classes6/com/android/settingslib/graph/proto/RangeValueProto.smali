.class public final Lcom/android/settingslib/graph/proto/RangeValueProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/RangeValueProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settingslib/graph/proto/RangeValueProto;",
        "Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/RangeValueProtoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

.field public static final MAX_FIELD_NUMBER:I = 0x2

.field public static final MIN_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/RangeValueProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final STEP_FIELD_NUMBER:I = 0x3


# instance fields
.field private bitField0_:I

.field private max_:I

.field private min_:I

.field private step_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/RangeValueProto;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    const-class v1, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/graph/proto/RangeValueProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->clearMax()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/graph/proto/RangeValueProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->clearMin()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/graph/proto/RangeValueProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;->clearStep()V

    return-void
.end method

.method private clearMax()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->max_:I

    return-void
.end method

.method private clearMin()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->min_:I

    return-void
.end method

.method private clearStep()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->step_:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/graph/proto/RangeValueProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto;->setMax(I)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/graph/proto/RangeValueProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto;->setMin(I)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/graph/proto/RangeValueProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto;->setStep(I)V

    return-void
.end method

.method public static bridge synthetic g()Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object v0
.end method

.method public static getDefaultInstance()Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settingslib/graph/proto/RangeValueProto;)Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/RangeValueProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/RangeValueProto;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMax(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->max_:I

    return-void
.end method

.method private setMin(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->min_:I

    return-void
.end method

.method private setStep(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->step_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/settingslib/graph/proto/RangeValueProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    return-object p1

    :pswitch_1
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settingslib/graph/proto/RangeValueProto;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p1

    goto :goto_2

    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "min_"

    const-string p2, "max_"

    const-string p3, "step_"

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1004\u0001\u0003\u1004\u0002"

    sget-object p2, Lcom/android/settingslib/graph/proto/RangeValueProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/RangeValueProto$Builder;-><init>(Lcom/android/settingslib/graph/proto/o;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settingslib/graph/proto/RangeValueProto;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/RangeValueProto;-><init>()V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getMax()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->max_:I

    return p0
.end method

.method public getMin()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->min_:I

    return p0
.end method

.method public getStep()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->step_:I

    return p0
.end method

.method public hasMax()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMin()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasStep()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/RangeValueProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
