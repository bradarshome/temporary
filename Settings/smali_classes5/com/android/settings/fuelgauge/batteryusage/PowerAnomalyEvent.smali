.class public final Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
.super Lcom/google/protobuf/GeneratedMessageLite;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;,
        Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;",
        ">;",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEventOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

.field public static final DISMISS_RECORD_KEY_FIELD_NUMBER:I = 0x8

.field public static final EVENT_ID_FIELD_NUMBER:I = 0x1

.field public static final KEY_FIELD_NUMBER:I = 0x4

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final SCORE_FIELD_NUMBER:I = 0x5

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x2

.field public static final TYPE_FIELD_NUMBER:I = 0x3

.field public static final WARNING_BANNER_INFO_FIELD_NUMBER:I = 0x6

.field public static final WARNING_ITEM_INFO_FIELD_NUMBER:I = 0x7


# instance fields
.field private bitField0_:I

.field private dismissRecordKey_:Ljava/lang/String;

.field private eventId_:Ljava/lang/String;

.field private infoCase_:I

.field private info_:Ljava/lang/Object;

.field private key_:I

.field private score_:F

.field private timestamp_:J

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;-><init>()V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->eventId_:Ljava/lang/String;

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->dismissRecordKey_:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic a(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearDismissRecordKey()V

    return-void
.end method

.method public static bridge synthetic b(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearEventId()V

    return-void
.end method

.method public static bridge synthetic c(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearInfo()V

    return-void
.end method

.method private clearDismissRecordKey()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x21

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->getDismissRecordKey()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->dismissRecordKey_:Ljava/lang/String;

    return-void
.end method

.method private clearEventId()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->getEventId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->eventId_:Ljava/lang/String;

    return-void
.end method

.method private clearInfo()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    return-void
.end method

.method private clearKey()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->key_:I

    return-void
.end method

.method private clearScore()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->score_:F

    return-void
.end method

.method private clearTimestamp()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->timestamp_:J

    return-void
.end method

.method private clearType()V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->type_:I

    return-void
.end method

.method private clearWarningBannerInfo()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearWarningItemInfo()V
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static bridge synthetic d(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearKey()V

    return-void
.end method

.method public static bridge synthetic e(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearScore()V

    return-void
.end method

.method public static bridge synthetic f(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearTimestamp()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearType()V

    return-void
.end method

.method public static getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object v0
.end method

.method public static bridge synthetic h(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearWarningBannerInfo()V

    return-void
.end method

.method public static bridge synthetic i(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->clearWarningItemInfo()V

    return-void
.end method

.method public static bridge synthetic j(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->mergeWarningBannerInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->mergeWarningItemInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-void
.end method

.method public static bridge synthetic l(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setDismissRecordKey(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setDismissRecordKeyBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private mergeWarningBannerInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->newBuilder(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    return-void
.end method

.method private mergeWarningItemInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    invoke-static {v0}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->newBuilder(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    return-void
.end method

.method public static bridge synthetic n(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setEventId(Ljava/lang/String;)V

    return-void
.end method

.method public static newBuilder()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setEventIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static bridge synthetic p(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setKey(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;)V

    return-void
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    .line 6
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method public static bridge synthetic q(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;F)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setScore(F)V

    return-void
.end method

.method public static bridge synthetic r(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setTimestamp(J)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setType(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;)V

    return-void
.end method

.method private setDismissRecordKey(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->dismissRecordKey_:Ljava/lang/String;

    return-void
.end method

.method private setDismissRecordKeyBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->dismissRecordKey_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    return-void
.end method

.method private setEventId(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->eventId_:Ljava/lang/String;

    return-void
.end method

.method private setEventIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->eventId_:Ljava/lang/String;

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    return-void
.end method

.method private setKey(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;)V
    .locals 0

    invoke-virtual {p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->key_:I

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    return-void
.end method

.method private setScore(F)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->score_:F

    return-void
.end method

.method private setTimestamp(J)V
    .locals 1

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->timestamp_:J

    return-void
.end method

.method private setType(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;)V
    .locals 0

    invoke-virtual {p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->type_:I

    iget p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    return-void
.end method

.method private setWarningBannerInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    return-void
.end method

.method private setWarningItemInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    return-void
.end method

.method public static bridge synthetic t(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setWarningBannerInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;)V

    return-void
.end method

.method public static bridge synthetic u(Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->setWarningItemInfo(Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;)V

    return-void
.end method

.method public static bridge synthetic v()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object v0
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$1;->$SwitchMap$com$google$protobuf$GeneratedMessageLite$MethodToInvoke:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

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
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_1

    const-class v1, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->PARSER:Lcom/google/protobuf/Parser;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-direct {v0, v2}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    return-object v0

    :pswitch_4
    const-string v1, "info_"

    const-string v2, "infoCase_"

    const-string v3, "bitField0_"

    const-string v4, "eventId_"

    const-string/jumbo v5, "timestamp_"

    const-string/jumbo v6, "type_"

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;->internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v7

    const-string v8, "key_"

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;->internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;

    move-result-object v9

    const-string/jumbo v10, "score_"

    const-class v11, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    const-class v12, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    const-string v13, "dismissRecordKey_"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "\u0001\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u180c\u0003\u0005\u1001\u0004\u0006<\u0000\u0007<\u0000\u0008\u1008\u0005"

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->DEFAULT_INSTANCE:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-static {v2, v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;

    invoke-direct {v0, v1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$Builder;-><init>(Lcom/android/settings/fuelgauge/batteryusage/f2;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;

    invoke-direct {v0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;-><init>()V

    return-object v0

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

.method public getDismissRecordKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->dismissRecordKey_:Ljava/lang/String;

    return-object p0
.end method

.method public getDismissRecordKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->dismissRecordKey_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->eventId_:Ljava/lang/String;

    return-object p0
.end method

.method public getEventIdBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->eventId_:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getInfoCase()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->forNumber(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->key_:I

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;->forNumber(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;->KEY_BRIGHTNESS:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyKey;

    :cond_0
    return-object p0
.end method

.method public getScore()F
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->score_:F

    return p0
.end method

.method public getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->timestamp_:J

    return-wide v0
.end method

.method public getType()Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->type_:I

    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;->forNumber(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;->TYPE_SETTINGS_BANNER:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyType;

    :cond_0
    return-object p0
.end method

.method public getWarningBannerInfo()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningBannerInfo;

    move-result-object p0

    return-object p0
.end method

.method public getWarningItemInfo()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;
    .locals 2

    iget v0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->info_:Ljava/lang/Object;

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    return-object p0

    :cond_0
    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;->getDefaultInstance()Lcom/android/settings/fuelgauge/batteryusage/WarningItemInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasDismissRecordKey()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasEventId()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hasKey()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasScore()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasTimestamp()Z
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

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
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->bitField0_:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasWarningBannerInfo()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public hasWarningItemInfo()Z
    .locals 1

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;->infoCase_:I

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
