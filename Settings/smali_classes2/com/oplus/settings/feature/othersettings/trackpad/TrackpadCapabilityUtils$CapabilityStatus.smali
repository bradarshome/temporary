.class public final enum Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CapabilityStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

.field public static final enum INVALID_STATUS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

.field public static final enum KEYBOARD_NOT_CONNECTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

.field public static final enum SUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

.field public static final enum UNSUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->KEYBOARD_NOT_CONNECTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->UNSUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    sget-object v2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->SUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    sget-object v3, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->INVALID_STATUS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    const-string v1, "KEYBOARD_NOT_CONNECTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->KEYBOARD_NOT_CONNECTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    const-string v1, "UNSUPPORTED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->UNSUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    const-string v1, "SUPPORTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->SUPPORTED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    const-string v1, "INVALID_STATUS"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->INVALID_STATUS:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->$values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->$VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->$VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadCapabilityUtils$CapabilityStatus;

    return-object v0
.end method
