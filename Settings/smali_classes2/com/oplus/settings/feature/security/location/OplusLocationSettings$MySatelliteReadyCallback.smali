.class Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;
.super Lcom/oplus/evolution/SatelliteReadyCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/location/OplusLocationSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MySatelliteReadyCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-direct {p0}, Lcom/oplus/evolution/SatelliteReadyCallback;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/oplus/settings/feature/security/location/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;-><init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V

    return-void
.end method


# virtual methods
.method public onSatelliteReady(ILcom/oplus/evolution/SatelliteReadyInfo;)V
    .locals 1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onSatelliteReady : code = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "OplusLocationSettings"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->s(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/OplusLocationSettings$MySatelliteReadyCallback;->this$0:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/security/location/LocationSettingsBase;->refreshLocationMode()V

    return-void
.end method
