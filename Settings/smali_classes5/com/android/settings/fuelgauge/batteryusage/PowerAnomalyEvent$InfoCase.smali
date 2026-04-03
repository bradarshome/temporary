.class public final enum Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "InfoCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

.field public static final enum INFO_NOT_SET:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

.field public static final enum WARNING_BANNER_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

.field public static final enum WARNING_ITEM_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
    .locals 3

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->WARNING_BANNER_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    sget-object v1, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->WARNING_ITEM_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    sget-object v2, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->INFO_NOT_SET:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    filled-new-array {v0, v1, v2}, [Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    const/4 v1, 0x6

    const-string v2, "WARNING_BANNER_INFO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->WARNING_BANNER_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    const/4 v1, 0x1

    const/4 v2, 0x7

    const-string v4, "WARNING_ITEM_INFO"

    invoke-direct {v0, v4, v1, v2}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->WARNING_ITEM_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    new-instance v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    const-string v1, "INFO_NOT_SET"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->INFO_NOT_SET:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    invoke-static {}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->$values()[Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    move-result-object v0

    sput-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->$VALUES:[Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->WARNING_ITEM_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->WARNING_BANNER_INFO:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->INFO_NOT_SET:Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->forNumber(I)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
    .locals 1

    .line 1
    const-class v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    return-object p0
.end method

.method public static values()[Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;
    .locals 1

    sget-object v0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->$VALUES:[Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    invoke-virtual {v0}, [Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, Lcom/android/settings/fuelgauge/batteryusage/PowerAnomalyEvent$InfoCase;->value:I

    return p0
.end method
