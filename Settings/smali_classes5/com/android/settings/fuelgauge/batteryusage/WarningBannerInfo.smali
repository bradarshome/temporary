.class public final Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfoOrBuilder;"
    }
.end annotation


# static fields
.field public static final CANCEL_BUTTON_STRING_FIELD_NUMBER:I = 0x7

.field private static final DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

.field public static final DESCRIPTION_STRING_FIELD_NUMBER:I = 0x2

.field public static final MAIN_BUTTON_CONFIG_SETTINGS_NAME_FIELD_NUMBER:I = 0x8

.field public static final MAIN_BUTTON_CONFIG_SETTINGS_VALUE_FIELD_NUMBER:I = 0x9

.field public static final MAIN_BUTTON_DESTINATION_FIELD_NUMBER:I = 0x4

.field public static final MAIN_BUTTON_SOURCE_HIGHLIGHT_KEY_FIELD_NUMBER:I = 0x6

.field public static final MAIN_BUTTON_SOURCE_METRICS_CATEGORY_FIELD_NUMBER:I = 0x5

.field public static final MAIN_BUTTON_STRING_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final TITLE_STRING_FIELD_NUMBER:I = 0x1


# instance fields
.field private bitField0_:I

.field private cancelButtonString_:Ljava/lang/String;

.field private descriptionString_:Ljava/lang/String;

.field private mainButtonConfigSettingsName_:Ljava/lang/String;

.field private mainButtonConfigSettingsValue_:I

.field private mainButtonDestination_:Ljava/lang/String;

.field private mainButtonSourceHighlightKey_:Ljava/lang/String;

.field private mainButtonSourceMetricsCategory_:I

.field private mainButtonString_:Ljava/lang/String;

.field private titleString_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;-><init>()V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->titleString_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->descriptionString_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonString_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonDestination_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceHighlightKey_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->cancelButtonString_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsName_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearCancelButtonString()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearDescriptionString()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearMainButtonConfigSettingsName()V

    return-void
.end method

.method private clearCancelButtonString()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x41

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getCancelButtonString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->cancelButtonString_:Ljava/lang/String;

    return-void
.end method

.method private clearDescriptionString()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDescriptionString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->descriptionString_:Ljava/lang/String;

    return-void
.end method

.method private clearMainButtonConfigSettingsName()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit16 v0, v0, -0x81

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonConfigSettingsName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsName_:Ljava/lang/String;

    return-void
.end method

.method private clearMainButtonConfigSettingsValue()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit16 v0, v0, -0x101

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsValue_:I

    return-void
.end method

.method private clearMainButtonDestination()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonDestination()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonDestination_:Ljava/lang/String;

    return-void
.end method

.method private clearMainButtonSourceHighlightKey()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonSourceHighlightKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceHighlightKey_:Ljava/lang/String;

    return-void
.end method

.method private clearMainButtonSourceMetricsCategory()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceMetricsCategory_:I

    return-void
.end method

.method private clearMainButtonString()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getMainButtonString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonString_:Ljava/lang/String;

    return-void
.end method

.method private clearTitleString()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getTitleString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->titleString_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearMainButtonConfigSettingsValue()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearMainButtonDestination()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearMainButtonSourceHighlightKey()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearMainButtonSourceMetricsCategory()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearMainButtonString()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->clearTitleString()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setCancelButtonString(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setCancelButtonStringBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setDescriptionString(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setDescriptionStringBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonConfigSettingsName(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonConfigSettingsNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonConfigSettingsValue(I)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonDestination(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonDestinationBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonSourceHighlightKey(Ljava/lang/String;)V

    return-void
.end method

.method private setCancelButtonString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->cancelButtonString_:Ljava/lang/String;

    return-void
.end method

.method private setCancelButtonStringBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->cancelButtonString_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method private setDescriptionString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->descriptionString_:Ljava/lang/String;

    return-void
.end method

.method private setDescriptionStringBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->descriptionString_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method private setMainButtonConfigSettingsName(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsName_:Ljava/lang/String;

    return-void
.end method

.method private setMainButtonConfigSettingsNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsName_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method private setMainButtonConfigSettingsValue(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsValue_:I

    return-void
.end method

.method private setMainButtonDestination(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonDestination_:Ljava/lang/String;

    return-void
.end method

.method private setMainButtonDestinationBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonDestination_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method private setMainButtonSourceHighlightKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceHighlightKey_:Ljava/lang/String;

    return-void
.end method

.method private setMainButtonSourceHighlightKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceHighlightKey_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method private setMainButtonSourceMetricsCategory(I)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceMetricsCategory_:I

    return-void
.end method

.method private setMainButtonString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonString_:Ljava/lang/String;

    return-void
.end method

.method private setMainButtonStringBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonString_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method private setTitleString(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->titleString_:Ljava/lang/String;

    return-void
.end method

.method private setTitleStringBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->titleString_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonSourceHighlightKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonSourceMetricsCategory(I)V

    return-void
.end method

.method public static bridge synthetic v(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonString(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic w(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setMainButtonStringBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setTitleString(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->setTitleStringBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic z()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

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
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_1

    const-class p1, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    monitor-enter p1

    :try_start_0
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p0, :cond_0

    new-instance p0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p2, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-direct {p0, p2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0

    :pswitch_4
    const-string v0, "bitField0_"

    const-string/jumbo v1, "titleString_"

    const-string v2, "descriptionString_"

    const-string/jumbo v3, "mainButtonString_"

    const-string/jumbo v4, "mainButtonDestination_"

    const-string/jumbo v5, "mainButtonSourceMetricsCategory_"

    const-string/jumbo v6, "mainButtonSourceHighlightKey_"

    const-string v7, "cancelButtonString_"

    const-string/jumbo v8, "mainButtonConfigSettingsName_"

    const-string/jumbo v9, "mainButtonConfigSettingsValue_"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\t\u0000\u0001\u0001\t\t\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1004\u0004\u0006\u1008\u0005\u0007\u1008\u0006\u0008\u1008\u0007\t\u1004\u0008"

    sget-object p2, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {p2, p1, p0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;-><init>(Lcom/android/settings/fuelgauge/batteryusage/v2;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;-><init>()V

    return-object p0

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

.method public getCancelButtonString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->cancelButtonString_:Ljava/lang/String;

    return-object p0
.end method

.method public getCancelButtonStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->cancelButtonString_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDescriptionString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->descriptionString_:Ljava/lang/String;

    return-object p0
.end method

.method public getDescriptionStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->descriptionString_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonConfigSettingsName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsName_:Ljava/lang/String;

    return-object p0
.end method

.method public getMainButtonConfigSettingsNameBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsName_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonConfigSettingsValue()I
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonConfigSettingsValue_:I

    return p0
.end method

.method public getMainButtonDestination()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonDestination_:Ljava/lang/String;

    return-object p0
.end method

.method public getMainButtonDestinationBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonDestination_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonSourceHighlightKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceHighlightKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getMainButtonSourceHighlightKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceHighlightKey_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getMainButtonSourceMetricsCategory()I
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonSourceMetricsCategory_:I

    return p0
.end method

.method public getMainButtonString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonString_:Ljava/lang/String;

    return-object p0
.end method

.method public getMainButtonStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->mainButtonString_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTitleString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->titleString_:Ljava/lang/String;

    return-object p0
.end method

.method public getTitleStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->titleString_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasCancelButtonString()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasDescriptionString()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMainButtonConfigSettingsName()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMainButtonConfigSettingsValue()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit16 p0, p0, 0x100

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMainButtonDestination()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMainButtonSourceHighlightKey()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMainButtonSourceMetricsCategory()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasMainButtonString()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasTitleString()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
