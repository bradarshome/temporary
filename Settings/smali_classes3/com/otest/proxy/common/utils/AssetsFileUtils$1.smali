.class Lcom/otest/proxy/common/utils/AssetsFileUtils$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otest/proxy/common/utils/AssetsFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;


# direct methods
.method public constructor <init>(Lcom/otest/proxy/common/utils/AssetsFileUtils;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$1;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    iget-object v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$1;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {v0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$000(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$1;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {v0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$000(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;->onSuccess()V

    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$1;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {p0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$000(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;

    move-result-object p0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/otest/proxy/common/utils/AssetsFileUtils$FileOperateCallback;->onFailed(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
