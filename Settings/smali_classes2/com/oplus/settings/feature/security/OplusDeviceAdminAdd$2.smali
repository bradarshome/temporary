.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/VerificationDialog$OnVerificationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->onVerification()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$2;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$2;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public onPass()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$2;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->L(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Z)V

    return-void
.end method
