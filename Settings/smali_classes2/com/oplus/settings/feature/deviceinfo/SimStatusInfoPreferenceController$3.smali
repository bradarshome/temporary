.class Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;
.super Landroid/telephony/PhoneStateListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getPhoneStateListener()Landroid/telephony/PhoneStateListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onDataConnectionStateChanged(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onDataConnectionStateChanged, state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimStatusInfoPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->j(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->y(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->g(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/ServiceState;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->B(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V

    return-void
.end method

.method public onServiceStateChanged(Landroid/telephony/ServiceState;)V
    .locals 2

    const-string v0, "SimStatusInfoPreferenceController"

    const-string/jumbo v1, "onServiceStateChanged"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->q(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->B(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->A(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->E(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->D(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/ServiceState;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->getSignalStrength()Landroid/telephony/SignalStrength;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->F(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/SignalStrength;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->u(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->v(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Z

    move-result p1

    if-eqz p1, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->l(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getDataState()I

    move-result p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->y(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;I)V

    :cond_1
    return-void
.end method

.method public onSignalStrengthsChanged(Landroid/telephony/SignalStrength;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSignalStrengthsChanged, signalStrength = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/telephony/SignalStrength;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SimStatusInfoPreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->j(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/SubscriptionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {v0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->r(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/SignalStrength;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController$3;->this$0:Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->h(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;)Landroid/telephony/SignalStrength;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;->F(Lcom/oplus/settings/feature/deviceinfo/SimStatusInfoPreferenceController;Landroid/telephony/SignalStrength;)V

    return-void
.end method
