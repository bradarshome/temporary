.class final enum Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "SwitchChangeState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

.field public static final enum INIT:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

.field public static final enum INPUT_DEVICE_ADDED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

.field public static final enum INPUT_DEVICE_REMOVED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

.field public static final enum ON_CHANGED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INPUT_DEVICE_ADDED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    sget-object v1, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INPUT_DEVICE_REMOVED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    sget-object v2, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INIT:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    sget-object v3, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->ON_CHANGED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    const-string v1, "INPUT_DEVICE_ADDED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INPUT_DEVICE_ADDED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    const-string v1, "INPUT_DEVICE_REMOVED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INPUT_DEVICE_REMOVED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    const-string v1, "INIT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->INIT:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    const-string v1, "ON_CHANGED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->ON_CHANGED:Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    invoke-static {}, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->$values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->$VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->$VALUES:[Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/othersettings/trackpad/TrackpadSettingsFragment$SwitchChangeState;

    return-object v0
.end method
