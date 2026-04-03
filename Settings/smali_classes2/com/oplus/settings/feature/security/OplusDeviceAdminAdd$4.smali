.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->showAddPrompt()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$4;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$4;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    const-string p2, "continue"

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->K(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$4;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2800(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;)V

    return-void
.end method
