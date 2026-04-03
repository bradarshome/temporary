.class Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MyServiceConnection"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;
    }
.end annotation


# static fields
.field private static final MSG_FROM_CLIENT_TO_SERVER_RECOVERY:I = 0x1

.field private static final MSG_FROM_SERVER_TO_CLIENT_FAIL:I = 0x3

.field private static final MSG_FROM_SERVER_TO_CLIENT_SUCCEED:I = 0x2

.field private static final TASK_TIME_OUT:I = 0x1388


# instance fields
.field private mBound:Z

.field private mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

.field private mClientMessenger:Landroid/os/Messenger;

.field private final mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private final mRecoveryListener:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

.field private final mRunnable:Ljava/lang/Runnable;

.field private final mTimerTask:Lcom/oplus/settings/ringtone/music/CancellableTask;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$1;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mRunnable:Ljava/lang/Runnable;

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$2;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mTimerTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mRecoveryListener:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    new-instance p1, Landroid/os/Messenger;

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientMessenger:Landroid/os/Messenger;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mBound:Z

    return p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mRecoveryListener:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static bridge synthetic f(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)Lcom/oplus/settings/ringtone/music/CancellableTask;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mTimerTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    return-object p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mBound:Z

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    new-instance p1, Landroid/os/Messenger;

    invoke-direct {p1, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, p2, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;-><init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    new-instance v0, Landroid/os/Messenger;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    invoke-direct {v0, v2}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientMessenger:Landroid/os/Messenger;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientMessenger:Landroid/os/Messenger;

    iput-object v0, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "RecoveryDataHelper"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mBound:Z

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mTimerTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    invoke-virtual {p1}, Lcom/oplus/settings/ringtone/music/CancellableTask;->cancel()V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mRecoveryListener:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;->onRecoveryResult(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mBound:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientHandler:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection$ClientHandler;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mClientMessenger:Landroid/os/Messenger;

    return-void
.end method

.method public startTimerCutDown()V
    .locals 2

    const-wide/16 v0, 0x1388

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$MyServiceConnection;->mTimerTask:Lcom/oplus/settings/ringtone/music/CancellableTask;

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    return-void
.end method
