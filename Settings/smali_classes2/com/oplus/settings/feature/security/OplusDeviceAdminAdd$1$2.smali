.class Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/RemoteCallback$OnResultListener;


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

    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$2;->this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Landroid/os/Bundle;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string v0, "android.app.extra.DISABLE_WARNING"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1$2;->this$1:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd$1;->this$0:Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;->access$2400(Lcom/oplus/settings/feature/security/OplusDeviceAdminAdd;Ljava/lang/CharSequence;)V

    return-void
.end method
