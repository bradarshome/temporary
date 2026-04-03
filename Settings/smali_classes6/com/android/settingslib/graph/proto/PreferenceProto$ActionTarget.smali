.class public final Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTargetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ActionTarget"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$KindCase;,
        Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTargetOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

.field public static final INTENT_FIELD_NUMBER:I = 0x2

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private kindCase_:I

.field private kind_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    const-class v1, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->clearIntent()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->clearKey()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->clearKind()V

    return-void
.end method

.method private clearIntent()V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearKey()V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearKind()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->mergeIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->setIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->setKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->setKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object v0
.end method

.method public static bridge synthetic h()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object v0
.end method

.method private mergeIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->newBuilder(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    return-void
.end method

.method public static newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    return-void
.end method

.method private setKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    return-void
.end method

.method private setKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    return-object p0

    :pswitch_4
    const-string p0, "kind_"

    const-string p1, "kindCase_"

    const-class p2, Lcom/android/settingslib/graph/proto/IntentProto;

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u023b\u0000\u0002<\u0000"

    sget-object p2, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;-><init>(Lcom/android/settingslib/graph/proto/j;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;-><init>()V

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

.method public getIntent()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kind_:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getKindCase()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$KindCase;
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    invoke-static {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$KindCase;->forNumber(I)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$KindCase;

    move-result-object p0

    return-object p0
.end method

.method public hasIntent()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasKey()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->kindCase_:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
