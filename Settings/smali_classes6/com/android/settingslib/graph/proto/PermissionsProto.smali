.class public final Lcom/android/settingslib/graph/proto/PermissionsProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PermissionsProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settingslib/graph/proto/PermissionsProto;",
        "Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PermissionsProtoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ALL_OF_FIELD_NUMBER:I = 0x1

.field public static final ANY_OF_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PermissionsProto;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private allOf_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;"
        }
    .end annotation
.end field

.field private anyOf_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/PermissionsProto;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    const-class v1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/graph/proto/PermissionsProto;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->addAllAllOf(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllAllOf(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAllOfIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllAnyOf(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAnyOfIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAllOfIsMutable()V

    .line 6
    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAllOf(Lcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAllOfIsMutable()V

    .line 3
    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAnyOfIsMutable()V

    .line 6
    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addAnyOf(Lcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAnyOfIsMutable()V

    .line 3
    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/graph/proto/PermissionsProto;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->addAllAnyOf(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->addAllOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-void
.end method

.method private clearAllOf()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearAnyOf()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/graph/proto/PermissionsProto;Lcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->addAllOf(Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->addAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-void
.end method

.method private ensureAllOfIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureAnyOfIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/graph/proto/PermissionsProto;Lcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->addAnyOf(Lcom/android/settingslib/graph/proto/PermissionProto;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->clearAllOf()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->clearAnyOf()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settingslib/graph/proto/PermissionsProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->removeAllOf(I)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settingslib/graph/proto/PermissionsProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto;->removeAnyOf(I)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->setAllOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settingslib/graph/proto/PermissionsProto;ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PermissionsProto;->setAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V

    return-void
.end method

.method public static bridge synthetic m()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object v0
.end method

.method public static newBuilder()Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PermissionsProto;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeAllOf(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAllOfIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeAnyOf(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAnyOfIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAllOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAllOfIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setAnyOf(ILcom/android/settingslib/graph/proto/PermissionProto;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->ensureAnyOfIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/settingslib/graph/proto/PermissionsProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    return-object p0

    :pswitch_4
    const-string p0, "allOf_"

    const-class p1, Lcom/android/settingslib/graph/proto/PermissionProto;

    const-string p2, "anyOf_"

    const-class p3, Lcom/android/settingslib/graph/proto/PermissionProto;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0002\u0000\u0001\u001b\u0002\u001b"

    sget-object p2, Lcom/android/settingslib/graph/proto/PermissionsProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;-><init>(Lcom/android/settingslib/graph/proto/f;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PermissionsProto;-><init>()V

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

.method public getAllOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    return-object p0
.end method

.method public getAllOfCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAllOfList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAllOfOrBuilder(I)Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;

    return-object p0
.end method

.method public getAllOfOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->allOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAnyOf(I)Lcom/android/settingslib/graph/proto/PermissionProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProto;

    return-object p0
.end method

.method public getAnyOfCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getAnyOfList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PermissionProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getAnyOfOrBuilder(I)Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;

    return-object p0
.end method

.method public getAnyOfOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/graph/proto/PermissionProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PermissionsProto;->anyOf_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method
