.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$userId:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;Landroid/app/Activity;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;->this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    iput-object p2, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;->val$activity:Landroid/app/Activity;

    iput p3, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;->val$userId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;->val$activity:Landroid/app/Activity;

    invoke-static {p1}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p1

    iget p2, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;->val$userId:I

    invoke-virtual {p1, p2}, Landroid/os/UserManager;->removeUser(I)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$1;->this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
