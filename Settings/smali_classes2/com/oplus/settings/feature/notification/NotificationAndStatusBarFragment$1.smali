.class Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "oplus.intent.action.SIM_INFO_UPDATE"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    const-class v0, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;

    const-class v1, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    const-string/jumbo v2, "mSimInfoUpdatedReceiver receive action="

    const-string v3, "android.intent.action.SERVICE_STATE"

    const-string v4, "android.intent.action.AIRPLANE_MODE"

    const-string v5, "android.intent.action.SIM_STATE_CHANGED"

    if-nez p2, :cond_0

    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2, v6}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {p2, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->updateCarrierInfoPreference()V

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {p2, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;->updateDataUsageInfoSummary()V

    :cond_1
    invoke-virtual {v5, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;->getLogTag()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {p1, v1}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/controller/CarrierInfoPreferenceController;->updateCarrierInfoPreference()V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment$1;->this$0:Lcom/oplus/settings/feature/notification/NotificationAndStatusBarFragment;

    invoke-virtual {p0, v0}, Lcom/android/settings/dashboard/DashboardFragment;->use(Ljava/lang/Class;)Lcom/android/settingslib/core/AbstractPreferenceController;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/ShowDataUsageInfoPreferenceController;->updateDataUsageInfoSummary()V

    :cond_3
    return-void
.end method
