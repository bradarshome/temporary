.class public final Lcom/android/settingslib/graph/proto/IntentProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/IntentProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settingslib/graph/proto/IntentProto;",
        "Lcom/android/settingslib/graph/proto/IntentProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/IntentProtoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_FIELD_NUMBER:I = 0x1

.field public static final COMPONENT_FIELD_NUMBER:I = 0x4

.field public static final DATA_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

.field public static final EXTRAS_FIELD_NUMBER:I = 0x6

.field public static final FLAGS_FIELD_NUMBER:I = 0x5

.field public static final MIME_TYPE_FIELD_NUMBER:I = 0x7

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/IntentProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final PKG_FIELD_NUMBER:I = 0x3


# instance fields
.field private action_:Ljava/lang/String;

.field private bitField0_:I

.field private component_:Ljava/lang/String;

.field private data_:Ljava/lang/String;

.field private extras_:Lcom/android/settingslib/graph/proto/BundleProto;

.field private flags_:I

.field private mimeType_:Ljava/lang/String;

.field private pkg_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/IntentProto;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    const-class v1, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->action_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->data_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->pkg_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->component_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearAction()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearComponent()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearData()V

    return-void
.end method

.method private clearAction()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->getAction()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->action_:Ljava/lang/String;

    return-void
.end method

.method private clearComponent()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->getComponent()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->component_:Ljava/lang/String;

    return-void
.end method

.method private clearData()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->getData()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->data_:Ljava/lang/String;

    return-void
.end method

.method private clearExtras()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method private clearFlags()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->flags_:I

    return-void
.end method

.method private clearMimeType()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->getMimeType()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private clearPkg()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->getPkg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->pkg_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearExtras()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearFlags()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearMimeType()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->clearPkg()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->mergeExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setAction(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setActionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setComponent(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setComponentBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setData(Ljava/lang/String;)V

    return-void
.end method

.method private mergeExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/BundleProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto;->newBuilder(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/BundleProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setDataBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static newBuilder()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/settingslib/graph/proto/IntentProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setFlags(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/IntentProto;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setMimeType(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setMimeTypeBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setPkg(Ljava/lang/String;)V

    return-void
.end method

.method private setAction(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->action_:Ljava/lang/String;

    return-void
.end method

.method private setActionBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->action_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method private setComponent(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->component_:Ljava/lang/String;

    return-void
.end method

.method private setComponentBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->component_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method private setData(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->data_:Ljava/lang/String;

    return-void
.end method

.method private setDataBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->data_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method private setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method private setFlags(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->flags_:I

    return-void
.end method

.method private setMimeType(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->mimeType_:Ljava/lang/String;

    return-void
.end method

.method private setMimeTypeBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->mimeType_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method private setPkg(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->pkg_:Ljava/lang/String;

    return-void
.end method

.method private setPkgBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->pkg_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->setPkgBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic u()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object p0, Lcom/android/settingslib/graph/proto/IntentProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/android/settingslib/graph/proto/IntentProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settingslib/graph/proto/IntentProto;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settingslib/graph/proto/IntentProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settingslib/graph/proto/IntentProto;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string v1, "action_"

    const-string v2, "data_"

    const-string v3, "pkg_"

    const-string v4, "component_"

    const-string v5, "flags_"

    const-string v6, "extras_"

    const-string v7, "mimeType_"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1208\u0000\u0002\u1208\u0001\u0003\u1208\u0002\u0004\u1208\u0003\u0005\u1004\u0004\u0006\u1009\u0005\u0007\u1208\u0006"

    sget-object p2, Lcom/android/settingslib/graph/proto/IntentProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/IntentProto$Builder;-><init>(Lcom/android/settingslib/graph/proto/c;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto;-><init>()V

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

.method public getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->action_:Ljava/lang/String;

    return-object p0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->action_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getComponent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->component_:Ljava/lang/String;

    return-object p0
.end method

.method public getComponentBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->component_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->data_:Ljava/lang/String;

    return-object p0
.end method

.method public getDataBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->data_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExtras()Lcom/android/settingslib/graph/proto/BundleProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/BundleProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getFlags()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->flags_:I

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->mimeType_:Ljava/lang/String;

    return-object p0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->mimeType_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->pkg_:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->pkg_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasComponent()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasData()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasExtras()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasFlags()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMimeType()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPkg()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/IntentProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
