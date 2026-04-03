.class Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/OtherFileScanHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/feature/storage/OtherFileScanHelper;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;Lcom/oplus/settings/feature/storage/OtherFileScanHelper;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-direct {p0, p2, p3}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method

.method private refreshListView(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->a(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->b(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->e(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->a(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->e(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Lcom/oplus/settings/feature/storage/OtherFileScanHelper$SortBySize;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->c(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->c(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->a(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->c(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->b(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->f()[F

    move-result-object v1

    aget p1, v1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    const-string v1, "OtherFileScanHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " process"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {v1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->d(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->this$0:Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-static {p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;->c(Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$OnFileScanListener;->scanProgress(ILjava/util/ArrayList;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)V
    .locals 2

    .line 2
    const-string v0, "handleMessage"

    const-string v1, "OtherFileScanHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget p2, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x54

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    const-string p2, "handleMessage MSG_COUNT_ADD_ONE"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, Lcom/oplus/settings/feature/storage/models/OtherFile;

    if-nez p2, :cond_2

    return-void

    .line 6
    :cond_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    .line 7
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->refreshListView(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/feature/storage/OtherFileScanHelper;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OtherFileScanHelper$CHandler;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/storage/OtherFileScanHelper;)V

    return-void
.end method
