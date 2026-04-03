.class public final Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptionsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/network/telephony/NetworkModeChoicesProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UiOptions"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;,
        Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;",
        "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;",
        ">;",
        "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptionsOrBuilder;"
    }
.end annotation


# static fields
.field public static final CHOICES_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

.field public static final FORMAT_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_FIELD_NUMBER:I = 0x1

.field private static final format_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ListAdapter$Converter<",
            "Ljava/lang/Integer;",
            "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bitField0_:I

.field private choices_:I

.field private format_:Lcom/google/protobuf/Internal$IntList;

.field private memoizedIsInitialized:B

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$1;

    invoke-direct {v0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$1;-><init>()V

    sput-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    new-instance v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-direct {v0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;-><init>()V

    sput-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    const-class v1, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x2

    iput-byte v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->memoizedIsInitialized:B

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->addAllFormat(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllFormat(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->ensureFormatIsMutable()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;

    iget-object v1, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {v0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;->getNumber()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addFormat(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->ensureFormatIsMutable()V

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p1}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;->getNumber()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$IntList;->addInt(I)V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->addFormat(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->clearChoices()V

    return-void
.end method

.method private clearChoices()V
    .locals 1

    iget v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->choices_:I

    return-void
.end method

.method private clearFormat()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyIntList()Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    return-void
.end method

.method private clearType()V
    .locals 1

    iget v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->type_:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->clearFormat()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->clearType()V

    return-void
.end method

.method private ensureFormatIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$IntList;)Lcom/google/protobuf/Internal$IntList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->setChoices(I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;ILcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->setFormat(ILcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1

    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->setType(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;)V

    return-void
.end method

.method public static bridge synthetic i()Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1

    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setChoices(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    iput p1, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->choices_:I

    return-void
.end method

.method private setFormat(ILcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->ensureFormatIsMutable()V

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    invoke-virtual {p2}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;->getNumber()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Internal$IntList;->setInt(II)I

    return-void
.end method

.method private setType(Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;)V
    .locals 0

    invoke-virtual {p1}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->type_:I

    iget p1, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object p3, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p3, p1

    const/4 p3, 0x0

    packed-switch p1, :pswitch_data_0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    int-to-byte p1, p1

    iput-byte p1, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->memoizedIsInitialized:B

    return-object p3

    :pswitch_1
    iget-byte p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->memoizedIsInitialized:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_2

    const-class p1, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit p1

    goto :goto_3

    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_3
    return-object p0

    :pswitch_3
    sget-object p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string/jumbo v1, "type_"

    invoke-static {}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;->internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v2

    const-string v3, "choices_"

    const-string v4, "format_"

    invoke-static {}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;->internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0002\u0001\u1d0c\u0000\u0002\u1504\u0001\u0003\u081e"

    sget-object p2, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->DEFAULT_INSTANCE:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;

    invoke-direct {p0, p3}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$Builder;-><init>(Lcom/android/settings/network/telephony/c0;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;

    invoke-direct {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;-><init>()V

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

.method public getChoices()I
    .locals 0

    iget p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->choices_:I

    return p0
.end method

.method public getFormat(I)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p0, p1}, Lcom/google/protobuf/Internal$IntList;->getInt(I)I

    move-result p0

    invoke-static {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;->forNumber(I)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;->PRESENT_FORMAT_UNSPECIFIED:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;

    :cond_0
    return-object p0
.end method

.method public getFormatCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getFormatList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions$PresentFormat;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/protobuf/Internal$ListAdapter;

    iget-object p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_:Lcom/google/protobuf/Internal$IntList;

    sget-object v1, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->format_converter_:Lcom/google/protobuf/Internal$ListAdapter$Converter;

    invoke-direct {v0, p0, v1}, Lcom/google/protobuf/Internal$ListAdapter;-><init>(Ljava/util/List;Lcom/google/protobuf/Internal$ListAdapter$Converter;)V

    return-object v0
.end method

.method public getType()Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;
    .locals 0

    iget p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->type_:I

    invoke-static {p0}, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;->forNumber(I)Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;->ENABLED_NETWORKS_UNSPECIFIED:Lcom/android/settings/network/telephony/NetworkModeChoicesProto$EnabledNetworks;

    :cond_0
    return-object p0
.end method

.method public hasChoices()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasType()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/network/telephony/NetworkModeChoicesProto$UiOptions;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
