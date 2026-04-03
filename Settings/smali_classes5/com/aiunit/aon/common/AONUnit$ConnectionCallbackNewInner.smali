.class Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/aiunit/aon/common/ConnectionCallbackNew;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/aiunit/aon/common/AONUnit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConnectionCallbackNewInner"
.end annotation


# instance fields
.field private final mAonUnit:Lcom/aiunit/aon/common/AONUnit;

.field public volatile needSendConnectMsg:Z


# direct methods
.method public constructor <init>(Lcom/aiunit/aon/common/AONUnit;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    iput-object p1, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->mAonUnit:Lcom/aiunit/aon/common/AONUnit;

    return-void
.end method


# virtual methods
.method public onServiceConnect(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-boolean v0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->mAonUnit:Lcom/aiunit/aon/common/AONUnit;

    invoke-static {v0}, Lcom/aiunit/aon/common/AONUnit;->a(Lcom/aiunit/aon/common/AONUnit;)Lcom/aiunit/aon/common/ConnectionCallbackNew;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->mAonUnit:Lcom/aiunit/aon/common/AONUnit;

    invoke-static {p0}, Lcom/aiunit/aon/common/AONUnit;->a(Lcom/aiunit/aon/common/AONUnit;)Lcom/aiunit/aon/common/ConnectionCallbackNew;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Lcom/aiunit/aon/common/ConnectionCallbackNew;->onServiceConnect(Landroid/content/ComponentName;Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    if-nez p0, :cond_1

    const-string p0, "AONUnit"

    const-string/jumbo p1, "service connect msg is send, do nothing"

    invoke-static {p0, p1}, Lcom/aiunit/aon/utils/common/CVLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onServiceDisconnect(Landroid/content/ComponentName;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->needSendConnectMsg:Z

    iget-object v0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->mAonUnit:Lcom/aiunit/aon/common/AONUnit;

    invoke-static {v0}, Lcom/aiunit/aon/common/AONUnit;->a(Lcom/aiunit/aon/common/AONUnit;)Lcom/aiunit/aon/common/ConnectionCallbackNew;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/aiunit/aon/common/AONUnit$ConnectionCallbackNewInner;->mAonUnit:Lcom/aiunit/aon/common/AONUnit;

    invoke-static {p0}, Lcom/aiunit/aon/common/AONUnit;->a(Lcom/aiunit/aon/common/AONUnit;)Lcom/aiunit/aon/common/ConnectionCallbackNew;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/aiunit/aon/common/ConnectionCallbackNew;->onServiceDisconnect(Landroid/content/ComponentName;)V

    :cond_0
    return-void
.end method
