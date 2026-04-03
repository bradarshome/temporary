.class public final enum Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "TrackpadUpdateStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

.field public static final enum E_TRACKPAD_NOT_UPDATED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

.field public static final enum E_TRACKPAD_UPDATE_FAILED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

.field public static final enum E_TRACKPAD_UPDATE_SUCCESS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

.field public static final enum E_TRACKPAD_UPDATING:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_NOT_UPDATED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATING:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    sget-object v2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATE_FAILED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    sget-object v3, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATE_SUCCESS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    const-string v1, "E_TRACKPAD_NOT_UPDATED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_NOT_UPDATED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    const-string v1, "E_TRACKPAD_UPDATING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATING:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    const-string v1, "E_TRACKPAD_UPDATE_FAILED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATE_FAILED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    const-string v1, "E_TRACKPAD_UPDATE_SUCCESS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->E_TRACKPAD_UPDATE_SUCCESS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->$values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->$VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->$VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$TrackpadUpdateStatus;

    return-object v0
.end method


# virtual methods
.method public toInt()I
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method
