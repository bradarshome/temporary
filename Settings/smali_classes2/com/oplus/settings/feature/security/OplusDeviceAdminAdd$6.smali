.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$6;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$6;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    const-string p1, "cancel"

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->K(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/String;)V

    return-void
.end method
