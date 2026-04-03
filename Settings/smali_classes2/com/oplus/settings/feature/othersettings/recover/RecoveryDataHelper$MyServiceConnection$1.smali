.class Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->a(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->b(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->g(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;->onOverTime()V

    :cond_1
    return-void
.end method
