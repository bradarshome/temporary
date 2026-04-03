.class public Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ClientHandler"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->f(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/ringtone/music/CancellableTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;->onRecoveryResult(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->f(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/ringtone/music/CancellableTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->f(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/ringtone/music/CancellableTask;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;->onRecoveryResult(Z)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->a(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->b(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;

    invoke-static {v0, v2}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->g(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;Z)V

    :cond_2
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    return-void
.end method
