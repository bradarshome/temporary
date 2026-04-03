.class public final Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceGroupProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceGroupProtoOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x2

.field public static final PREFERENCE_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

.field private preferences_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    const-class v1, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->addAllPreferences(Ljava/lang/Iterable;)V

    return-void
.end method

.method private addAllPreferences(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->ensurePreferencesIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V
    .locals 0

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->ensurePreferencesIsMutable()V

    .line 6
    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addPreferences(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->ensurePreferencesIsMutable()V

    .line 3
    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->addPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->addPreferences(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-void
.end method

.method private clearPreference()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    return-void
.end method

.method private clearPreferences()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->clearPreference()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->clearPreferences()V

    return-void
.end method

.method private ensurePreferencesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->mergePreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->removePreferences(I)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->setPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-void
.end method

.method public static bridge synthetic j()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object v0
.end method

.method private mergePreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->newBuilder(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PreferenceGroupProto;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removePreferences(I)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->ensurePreferencesIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    return-void
.end method

.method private setPreferences(ILcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->ensurePreferencesIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "preference_"

    const-string p2, "preferences_"

    const-class p3, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    filled-new-array {p0, p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b"

    sget-object p2, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;-><init>(Lcom/android/settingslib/graph/proto/h;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;-><init>()V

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

.method public getPreference()Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preference_:Lcom/android/settingslib/graph/proto/PreferenceProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPreferences(I)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    return-object p0
.end method

.method public getPreferencesCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getPreferencesList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getPreferencesOrBuilder(I)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProtoOrBuilder;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProtoOrBuilder;

    return-object p0
.end method

.method public getPreferencesOrBuilderList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProtoOrBuilder;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->preferences_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public hasPreference()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
