.class Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "enter maintenance space button onClick: "

    const-string v1, "MaintenanceSpaceActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->n(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "iccLockEnabled user add : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->underage_mode_function_is_not_available:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->repair_mode_check_pin:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->l(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->getRepairModeFlag()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    sget p1, Lcom/android/settings/R$string;->maintenance_space_switch:I

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->o(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->q(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;Z)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iget-object p1, p1, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->r(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V

    goto :goto_0

    :cond_5
    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$1;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->p(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Z

    :goto_0
    return-void
.end method
