.class Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->showDialog(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

.field final synthetic val$isRepairMode:Z

.field final synthetic val$mainHandler:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;ZLandroid/os/Handler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->val$isRepairMode:Z

    iput-object p3, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->val$mainHandler:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->lambda$onClick$0()V

    return-void
.end method

.method private synthetic lambda$onClick$0()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->l(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->endRepairMode()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->m(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)V

    iget-boolean p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->val$isRepairMode:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iget-object p1, p1, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->exit_repair_model_loading:I

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/ToastUtil;->show(Landroid/content/Context;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->val$mainHandler:Landroid/os/Handler;

    new-instance p2, Lcom/oplus/settings/feature/maintenancespace/b;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/maintenancespace/b;-><init>(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    iget-object p1, p1, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->start_repair_model_loading:I

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity$2;->this$0:Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;->l(Lcom/oplus/settings/feature/maintenancespace/MaintenanceSpaceActivity;)Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/maintenancespace/OplusExFunctionClient;->startRepairMode()V

    :goto_0
    return-void
.end method
