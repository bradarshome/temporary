.class public final Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragmentOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SpaSearchLandingFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;,
        Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$ArgumentsDefaultEntryHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;",
        ">;",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragmentOrBuilder;"
    }
.end annotation


# static fields
.field public static final ARGUMENTS_FIELD_NUMBER:I = 0x3

.field private static final DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

.field public static final FRAGMENT_NAME_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;",
            ">;"
        }
    .end annotation
.end field

.field public static final PREFERENCE_KEY_FIELD_NUMBER:I = 0x2


# instance fields
.field private arguments_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation
.end field

.field private bitField0_:I

.field private fragmentName_:Ljava/lang/String;

.field private preferenceKey_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-direct {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;-><init>()V

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    const-class v1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->arguments_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->fragmentName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->preferenceKey_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->clearFragmentName()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->clearPreferenceKey()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getMutableArgumentsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private clearFragmentName()V
    .locals 1

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getFragmentName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->fragmentName_:Ljava/lang/String;

    return-void
.end method

.method private clearPreferenceKey()V
    .locals 1

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->preferenceKey_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->setFragmentName(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->setFragmentNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->setPreferenceKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->setPreferenceKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object v0
.end method

.method private getMutableArgumentsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->internalGetMutableArguments()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic h()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object v0
.end method

.method private internalGetArguments()Lcom/google/protobuf/MapFieldLite;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->arguments_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method private internalGetMutableArguments()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->arguments_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->arguments_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->arguments_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->arguments_:Lcom/google/protobuf/MapFieldLite;

    return-object p0
.end method

.method public static newBuilder()Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setFragmentName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->fragmentName_:Ljava/lang/String;

    return-void
.end method

.method private setFragmentNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->fragmentName_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    return-void
.end method

.method private setPreferenceKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->preferenceKey_:Ljava/lang/String;

    return-void
.end method

.method private setPreferenceKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->preferenceKey_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    return-void
.end method


# virtual methods
.method public containsArguments(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->internalGetArguments()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    return-object p0

    :pswitch_4
    const-string p0, "bitField0_"

    const-string p1, "fragmentName_"

    const-string p2, "preferenceKey_"

    const-string p3, "arguments_"

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$ArgumentsDefaultEntryHolder;->defaultEntry:Lcom/google/protobuf/MapEntryLite;

    filled-new-array {p0, p1, p2, p3, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0001\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u00032"

    sget-object p2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->DEFAULT_INSTANCE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;

    invoke-direct {p0, p1}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment$Builder;-><init>(Lcom/android/settings/spa/b;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;-><init>()V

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

.method public getArguments()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->getArgumentsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getArgumentsCount()I
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->internalGetArguments()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    return p0
.end method

.method public getArgumentsMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settings/spa/SpaSearchLanding$BundleValue;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->internalGetArguments()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getArgumentsOrDefault(Ljava/lang/String;Lcom/android/settings/spa/SpaSearchLanding$BundleValue;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->internalGetArguments()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    :cond_0
    return-object p2
.end method

.method public getArgumentsOrThrow(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$BundleValue;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->internalGetArguments()Lcom/google/protobuf/MapFieldLite;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$BundleValue;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public getFragmentName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->fragmentName_:Ljava/lang/String;

    return-object p0
.end method

.method public getFragmentNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->fragmentName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->preferenceKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getPreferenceKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->preferenceKey_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasFragmentName()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasPreferenceKey()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingFragment;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
