.class public final Lcom/android/settingslib/graph/proto/PreferenceProto;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;,
        Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;,
        Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTargetOrBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settingslib/graph/proto/PreferenceProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceProtoOrBuilder;"
    }
.end annotation


# static fields
.field public static final ACTION_TARGET_FIELD_NUMBER:I = 0xc

.field public static final AVAILABLE_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

.field public static final ENABLED_FIELD_NUMBER:I = 0x8

.field public static final EXTRAS_FIELD_NUMBER:I = 0x6

.field public static final ICON_FIELD_NUMBER:I = 0x4

.field public static final INDEXABLE_FIELD_NUMBER:I = 0x7

.field public static final KEYWORDS_FIELD_NUMBER:I = 0x5

.field public static final KEY_FIELD_NUMBER:I = 0x1

.field public static final LAUNCH_INTENT_FIELD_NUMBER:I = 0xe

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PreferenceProto;",
            ">;"
        }
    .end annotation
.end field

.field public static final PERSISTENT_FIELD_NUMBER:I = 0xa

.field public static final READ_PERMISSIONS_FIELD_NUMBER:I = 0x11

.field public static final READ_WRITE_PERMIT_FIELD_NUMBER:I = 0x14

.field public static final RESTRICTED_FIELD_NUMBER:I = 0xb

.field public static final SENSITIVITY_LEVEL_FIELD_NUMBER:I = 0x10

.field public static final SUMMARY_FIELD_NUMBER:I = 0x3

.field public static final TAGS_FIELD_NUMBER:I = 0x13

.field public static final TITLE_FIELD_NUMBER:I = 0x2

.field public static final VALUE_DESCRIPTOR_FIELD_NUMBER:I = 0xf

.field public static final VALUE_FIELD_NUMBER:I = 0xd

.field public static final WRITE_PERMISSIONS_FIELD_NUMBER:I = 0x12


# instance fields
.field private actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

.field private available_:Z

.field private bitField0_:I

.field private enabled_:Z

.field private extras_:Lcom/android/settingslib/graph/proto/BundleProto;

.field private icon_:I

.field private indexable_:Z

.field private key_:Ljava/lang/String;

.field private keywords_:I

.field private launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

.field private persistent_:Z

.field private readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

.field private readWritePermit_:I

.field private restricted_:Z

.field private sensitivityLevel_:I

.field private summary_:Lcom/android/settingslib/graph/proto/TextProto;

.field private tags_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private title_:Lcom/android/settingslib/graph/proto/TextProto;

.field private valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

.field private value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

.field private writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    const-class v1, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->key_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static bridge synthetic A(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-void
.end method

.method public static bridge synthetic B(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeSummary(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-void
.end method

.method public static bridge synthetic C(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeTitle(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-void
.end method

.method public static bridge synthetic D(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-void
.end method

.method public static bridge synthetic E(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-void
.end method

.method public static bridge synthetic F(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-void
.end method

.method public static bridge synthetic G(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setAvailable(Z)V

    return-void
.end method

.method public static bridge synthetic I(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setEnabled(Z)V

    return-void
.end method

.method public static bridge synthetic J(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-void
.end method

.method public static bridge synthetic K(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setIcon(I)V

    return-void
.end method

.method public static bridge synthetic L(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setIndexable(Z)V

    return-void
.end method

.method public static bridge synthetic M(Lcom/android/settingslib/graph/proto/PreferenceProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic N(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic O(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setKeywords(I)V

    return-void
.end method

.method public static bridge synthetic P(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-void
.end method

.method public static bridge synthetic Q(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setPersistent(Z)V

    return-void
.end method

.method public static bridge synthetic R(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-void
.end method

.method public static bridge synthetic S(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setReadWritePermit(I)V

    return-void
.end method

.method public static bridge synthetic T(Lcom/android/settingslib/graph/proto/PreferenceProto;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setRestricted(Z)V

    return-void
.end method

.method public static bridge synthetic U(Lcom/android/settingslib/graph/proto/PreferenceProto;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setSensitivityLevel(I)V

    return-void
.end method

.method public static bridge synthetic V(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setSummary(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-void
.end method

.method public static bridge synthetic W(Lcom/android/settingslib/graph/proto/PreferenceProto;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setTags(ILjava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic X(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setTitle(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-void
.end method

.method public static bridge synthetic Y(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V

    return-void
.end method

.method public static bridge synthetic Z(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settingslib/graph/proto/PreferenceProto;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->addAllTags(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static bridge synthetic a0(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->setWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V

    return-void
.end method

.method private addAllTags(Ljava/lang/Iterable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->ensureTagsIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, p0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addTags(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->ensureTagsIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addTagsBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->ensureTagsIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settingslib/graph/proto/PreferenceProto;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->addTags(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic b0()Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object v0
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->addTagsBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearActionTarget()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x801

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearAvailable()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->available_:Z

    return-void
.end method

.method private clearEnabled()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->enabled_:Z

    return-void
.end method

.method private clearExtras()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearIcon()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->icon_:I

    return-void
.end method

.method private clearIndexable()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->indexable_:Z

    return-void
.end method

.method private clearKey()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->getKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->key_:Ljava/lang/String;

    return-void
.end method

.method private clearKeywords()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->keywords_:I

    return-void
.end method

.method private clearLaunchIntent()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x2001

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearPersistent()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x201

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->persistent_:Z

    return-void
.end method

.method private clearReadPermissions()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const v1, -0x10001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearReadWritePermit()V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const v1, -0x40001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readWritePermit_:I

    return-void
.end method

.method private clearRestricted()V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x401

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->restricted_:Z

    return-void
.end method

.method private clearSensitivityLevel()V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const v1, -0x8001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->sensitivityLevel_:I

    return-void
.end method

.method private clearSummary()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearTags()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearTitle()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearValue()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x1001

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearValueDescriptor()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 v0, v0, -0x4001

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private clearWritePermissions()V
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const v1, -0x20001

    and-int/2addr v0, v1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearActionTarget()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearAvailable()V

    return-void
.end method

.method private ensureTagsIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearEnabled()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearExtras()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearIcon()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearIndexable()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearKey()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearKeywords()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearLaunchIntent()V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearPersistent()V

    return-void
.end method

.method private mergeActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->newBuilder(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/BundleProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto;->newBuilder(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/BundleProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->newBuilder(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/IntentProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/IntentProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->newBuilder(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeSummary(Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/TextProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeTitle(Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/TextProto;->newBuilder(Lcom/android/settingslib/graph/proto/TextProto;)Lcom/android/settingslib/graph/proto/TextProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/TextProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/TextProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->newBuilder(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceValueProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->newBuilder(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private mergeWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PermissionsProto;->newBuilder(Lcom/android/settingslib/graph/proto/PermissionsProto;)Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PermissionsProto;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    :goto_0
    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearReadPermissions()V

    return-void
.end method

.method public static newBuilder()Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearReadWritePermit()V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearRestricted()V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settingslib/graph/proto/PreferenceProto;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearSensitivityLevel()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearSummary()V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearTags()V

    return-void
.end method

.method private setActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x800

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setAvailable(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->available_:Z

    return-void
.end method

.method private setEnabled(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->enabled_:Z

    return-void
.end method

.method private setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setIcon(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->icon_:I

    return-void
.end method

.method private setIndexable(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->indexable_:Z

    return-void
.end method

.method private setKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->key_:Ljava/lang/String;

    return-void
.end method

.method private setKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->key_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setKeywords(I)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->keywords_:I

    return-void
.end method

.method private setLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x2000

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setPersistent(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->persistent_:Z

    return-void
.end method

.method private setReadPermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x10000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setReadWritePermit(I)V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v1, 0x40000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readWritePermit_:I

    return-void
.end method

.method private setRestricted(Z)V
    .locals 1

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput-boolean p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->restricted_:Z

    return-void
.end method

.method private setSensitivityLevel(I)V
    .locals 2

    iget v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->sensitivityLevel_:I

    return-void
.end method

.method private setSummary(Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setTags(ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->ensureTagsIsMutable()V

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTitle(Lcom/android/settingslib/graph/proto/TextProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setValue(Lcom/android/settingslib/graph/proto/PreferenceValueProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setValueDescriptor(Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    or-int/lit16 p1, p1, 0x4000

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method private setWritePermissions(Lcom/android/settingslib/graph/proto/PermissionsProto;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    iget p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x20000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearTitle()V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearValue()V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearValueDescriptor()V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/settingslib/graph/proto/PreferenceProto;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto;->clearWritePermissions()V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeActionTarget(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/BundleProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeExtras(Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/android/settingslib/graph/proto/PreferenceProto;Lcom/android/settingslib/graph/proto/IntentProto;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto;->mergeLaunchIntent(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_0
    return-object v1

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    const-class v1, Lcom/android/settingslib/graph/proto/PreferenceProto;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_2
    return-object v0

    :pswitch_3
    sget-object v0, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    return-object v0

    :pswitch_4
    const-string v1, "bitField0_"

    const-string v2, "key_"

    const-string v3, "title_"

    const-string v4, "summary_"

    const-string v5, "icon_"

    const-string v6, "keywords_"

    const-string v7, "extras_"

    const-string v8, "indexable_"

    const-string v9, "enabled_"

    const-string v10, "available_"

    const-string v11, "persistent_"

    const-string v12, "restricted_"

    const-string v13, "actionTarget_"

    const-string v14, "value_"

    const-string v15, "launchIntent_"

    const-string v16, "valueDescriptor_"

    const-string v17, "sensitivityLevel_"

    const-string v18, "readPermissions_"

    const-string v19, "writePermissions_"

    const-string v20, "tags_"

    const-string v21, "readWritePermit_"

    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0000\u0014\u0000\u0001\u0001\u0014\u0014\u0000\u0001\u0000\u0001\u1208\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1004\u0003\u0005\u1004\u0004\u0006\u1009\u0005\u0007\u1007\u0006\u0008\u1007\u0007\t\u1007\u0008\n\u1007\t\u000b\u1007\n\u000c\u1009\u000b\r\u1009\u000c\u000e\u1009\r\u000f\u1009\u000e\u0010\u1004\u000f\u0011\u1009\u0010\u0012\u1009\u0011\u0013\u021a\u0014\u1004\u0012"

    sget-object v2, Lcom/android/settingslib/graph/proto/PreferenceProto;->DEFAULT_INSTANCE:Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;

    invoke-direct {v0, v1}, Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;-><init>(Lcom/android/settingslib/graph/proto/k;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-direct {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto;-><init>()V

    return-object v0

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

.method public getActionTarget()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->actionTarget_:Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getAvailable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->available_:Z

    return p0
.end method

.method public getEnabled()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->enabled_:Z

    return p0
.end method

.method public getExtras()Lcom/android/settingslib/graph/proto/BundleProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->extras_:Lcom/android/settingslib/graph/proto/BundleProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/BundleProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getIcon()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->icon_:I

    return p0
.end method

.method public getIndexable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->indexable_:Z

    return p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->key_:Ljava/lang/String;

    return-object p0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->key_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getKeywords()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->keywords_:I

    return p0
.end method

.method public getLaunchIntent()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->launchIntent_:Lcom/android/settingslib/graph/proto/IntentProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getPersistent()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->persistent_:Z

    return p0
.end method

.method public getReadPermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readPermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getReadWritePermit()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->readWritePermit_:I

    return p0
.end method

.method public getRestricted()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->restricted_:Z

    return p0
.end method

.method public getSensitivityLevel()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->sensitivityLevel_:I

    return p0
.end method

.method public getSummary()Lcom/android/settingslib/graph/proto/TextProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->summary_:Lcom/android/settingslib/graph/proto/TextProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getTags(I)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public getTagsBytes(I)Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTagsCount()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public getTagsList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->tags_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object p0
.end method

.method public getTitle()Lcom/android/settingslib/graph/proto/TextProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->title_:Lcom/android/settingslib/graph/proto/TextProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getValue()Lcom/android/settingslib/graph/proto/PreferenceValueProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->value_:Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceValueProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getValueDescriptor()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->valueDescriptor_:Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PreferenceValueDescriptorProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public getWritePermissions()Lcom/android/settingslib/graph/proto/PermissionsProto;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->writePermissions_:Lcom/android/settingslib/graph/proto/PermissionsProto;

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/settingslib/graph/proto/PermissionsProto;->getDefaultInstance()Lcom/android/settingslib/graph/proto/PermissionsProto;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public hasActionTarget()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x800

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasAvailable()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasEnabled()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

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

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasIcon()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasIndexable()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasKey()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasKeywords()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasLaunchIntent()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x2000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasPersistent()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x200

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasReadPermissions()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x10000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasReadWritePermit()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x40000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasRestricted()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x400

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSensitivityLevel()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const v0, 0x8000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasSummary()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasTitle()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasValue()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasValueDescriptor()Z
    .locals 0

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    and-int/lit16 p0, p0, 0x4000

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasWritePermissions()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/graph/proto/PreferenceProto;->bitField0_:I

    const/high16 v0, 0x20000

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
