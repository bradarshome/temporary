.class Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;->this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "oplus.intent.action.SIM_INFO_UPDATE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-class v1, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    const-string/jumbo v2, "mSimInfoUpdatedReceiver receive action="

    const-string v3, "android.intent.action.SERVICE_STATE"

    const-string v4, "android.intent.action.AIRPLANE_MODE"

    const-string v5, "android.intent.action.SIM_STATE_CHANGED"

    if-nez v0, :cond_0

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;->this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->access$000(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;->this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-virtual {v0, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->updateCarrierInfoPreference()V

    :cond_1
    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;->this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->access$100(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;->this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-virtual {p2, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->updateCarrierInfoPreference()V

    invoke-static {p1}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVirtualCommConsumerDevice(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVirtualCommInService(Landroid/content/Context;)Z

    move-result p1

    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->z()Z

    move-result p2

    if-eq p1, p2, :cond_3

    invoke-static {p1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->B(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment$1;->this$0:Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->x(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;)Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;->y(Lcom/oplus/settings/feature/notification/StatusBarIconManagerFragment;Landroidx/preference/PreferenceCategory;)V

    :cond_3
    return-void
.end method
