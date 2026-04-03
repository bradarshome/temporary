.class Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;
.super Lcom/oplus/settings/ringtone/music/CancellableTask;
.source "SourceFile"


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

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-direct {p0}, Lcom/oplus/settings/ringtone/music/CancellableTask;-><init>()V

    return-void
.end method


# virtual methods
.method public doRun()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->e(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->e(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
