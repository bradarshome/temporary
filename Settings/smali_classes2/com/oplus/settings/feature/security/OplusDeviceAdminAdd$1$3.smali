.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$3;->this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$3;->this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2700(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/CharSequence;)V

    return-void
.end method
