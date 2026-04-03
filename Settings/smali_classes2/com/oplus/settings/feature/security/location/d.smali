.class public final synthetic Lcom/oplus/settings/feature/security/location/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/evolution/EvolutionConnector$ISatelliteConnectCallback;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/security/location/d;->a:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    return-void
.end method


# virtual methods
.method public final onSatelliteConnected(Lcom/oplus/evolution/SatelliteProxy;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/location/d;->a:Lcom/oplus/settings/feature/security/location/OplusLocationSettings;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/location/OplusLocationSettings;->g(Lcom/oplus/settings/feature/security/location/OplusLocationSettings;Lcom/oplus/evolution/SatelliteProxy;)V

    return-void
.end method
