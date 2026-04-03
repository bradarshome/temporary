.class Lcom/otest/proxy/common/utils/AssetsFileUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/otest/proxy/common/utils/AssetsFileUtils;->copyAssetsToSD(Ljava/lang/String;Ljava/lang/String;)Lcom/otest/proxy/common/utils/AssetsFileUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

.field final synthetic val$sdPath:Ljava/lang/String;

.field final synthetic val$srcPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/otest/proxy/common/utils/AssetsFileUtils;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    iput-object p2, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->val$srcPath:Ljava/lang/String;

    iput-object p3, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->val$sdPath:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {v0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$100(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->val$srcPath:Ljava/lang/String;

    iget-object v3, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->val$sdPath:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->copyAssetsToDst(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {v0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$200(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {p0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$300(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Landroid/os/Handler;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {v0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$300(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/otest/proxy/common/utils/AssetsFileUtils$2;->this$0:Lcom/otest/proxy/common/utils/AssetsFileUtils;

    invoke-static {p0}, Lcom/otest/proxy/common/utils/AssetsFileUtils;->access$400(Lcom/otest/proxy/common/utils/AssetsFileUtils;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    :goto_0
    return-void
.end method
