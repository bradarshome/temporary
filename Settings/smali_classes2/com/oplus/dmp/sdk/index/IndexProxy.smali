.class public Lcom/oplus/dmp/sdk/index/IndexProxy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/dmp/sdk/index/IIndexProxy;


# static fields
.field private static final INDEX_STATE_ERROR_MSG:Ljava/lang/String; = "The index state is not accessible"

.field private static final TAG:Ljava/lang/String; = "IndexProxy"

.field private static sIndexConnector:Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;


# instance fields
.field private mHandler:Landroid/os/Handler;

.field private mIndexConfig:Lcom/oplus/dmp/sdk/index/config/IndexConfig;

.field private mIndexState:Lcom/oplus/dmp/sdk/index/IndexState;

.field private final mResource:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;-><init>()V

    sput-object v0, Lcom/oplus/dmp/sdk/index/IndexProxy;->sIndexConnector:Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mResource:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/dmp/sdk/index/IndexProxy;Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/index/IndexProxy;->lambda$callServiceAsync$0(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    return-void
.end method

.method private addAndCheckValues(Lcom/oplus/dmp/sdk/index/config/IndexConfig;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError$Error;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/dmp/sdk/index/config/IndexConfig;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError$Error<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;"
        }
    .end annotation

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/index/config/IndexConfig;->getFieldConfigs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/index/config/FieldConfig;

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->isNullable()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/oplus/dmp/sdk/index/config/FieldConfig;->getDefaultValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/dmp/sdk/index/Document;

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/oplus/dmp/sdk/index/Document;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lcom/oplus/dmp/sdk/index/Document;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/oplus/dmp/sdk/index/Document;

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    move v4, v3

    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/oplus/dmp/sdk/index/Document;->getObject(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Field["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] should not be null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v3, [Ljava/lang/Object;

    const-string v0, "IndexProxy"

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    const/16 v0, 0xbbb

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/dmp/sdk/index/IndexError$Error;-><init>(ILjava/lang/String;Ljava/util/List;)V

    return-object p1

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method private callService(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callService start, method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndexProxy"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/dmp/sdk/index/IndexError;

    invoke-direct {v0}, Lcom/oplus/dmp/sdk/index/IndexError;-><init>()V

    new-instance v2, Lcom/oplus/dmp/sdk/index/IndexProxy$1;

    invoke-direct {v2, p0, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy$1;-><init>(Lcom/oplus/dmp/sdk/index/IndexProxy;Lcom/oplus/dmp/sdk/index/IndexError;)V

    invoke-direct {p0, p1, p2, v2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->execCall(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callService end, method: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method private callServiceAsync(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V
    .locals 4
    .param p3    # Lcom/oplus/dmp/sdk/index/IIndexCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;",
            "Lcom/oplus/dmp/sdk/index/IIndexCallback<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "callServiceAsync start, method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "IndexProxy"

    invoke-static {v3, v0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/dmp/sdk/index/b;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/index/b;-><init>(Lcom/oplus/dmp/sdk/index/IndexProxy;Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "callServiceAsync failed, error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Must set looper before calling async task!"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, v2}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    const/4 v2, 0x1

    invoke-direct {p0, v2, v0, p2}, Lcom/oplus/dmp/sdk/index/IndexError$Error;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {p3, p0}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFailure(Lcom/oplus/dmp/sdk/index/IndexError$Error;)V

    invoke-interface {p3}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFinish()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callServiceAsync end, method: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private callServiceByIds(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "TT;>;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "callServiceByIds failed, method: "

    const-string v4, ", count: "

    const-string v5, ", offset: "

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "callServiceByIds start, method: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", total: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    const-string v11, "IndexProxy"

    invoke-static {v11, v7, v10}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v7, Lcom/oplus/dmp/sdk/index/IndexError;

    invoke-direct {v7}, Lcom/oplus/dmp/sdk/index/IndexError;-><init>()V

    move v10, v9

    :goto_0
    :try_start_0
    invoke-static {v2, v10}, Lcom/oplus/dmp/sdk/index/utils/DataHelper;->getIdCountInBatch(Ljava/util/List;I)I

    move-result v12

    :goto_1
    invoke-static {v2, v10, v12}, Lcom/oplus/dmp/sdk/index/utils/DataHelper;->putIdentifications(Ljava/util/List;II)Landroid/os/Bundle;

    move-result-object v13

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "callServiceByIds running, method: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    new-array v15, v9, [Ljava/lang/Object;

    invoke-static {v11, v14, v15}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v13, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->tryOnceExecution(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v13

    invoke-direct {v0, v13}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isBundleOverSizeError(Landroid/os/Bundle;)Z

    move-result v14

    if-eqz v14, :cond_0

    const/4 v14, 0x1

    if-le v12, v14, :cond_0

    div-int/lit8 v12, v12, 0x2

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_0
    add-int v14, v10, v12

    invoke-interface {v2, v10, v14}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    invoke-direct {v0, v13}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getErrorCode(Landroid/os/Bundle;)I

    move-result v9

    if-eqz v9, :cond_1

    invoke-direct {v0, v13}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getErrorMessage(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v16, v4

    const/4 v12, 0x0

    new-array v4, v12, [Ljava/lang/Object;

    invoke-static {v11, v0, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v13, v15}, Lcom/oplus/dmp/sdk/index/IndexError;->addError(ILjava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    move-object/from16 v16, v4

    :goto_2
    if-lt v14, v6, :cond_2

    goto :goto_4

    :cond_2
    move-object/from16 v0, p0

    move v10, v14

    move-object/from16 v4, v16

    const/4 v9, 0x0

    goto/16 :goto_0

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", error: "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-static {v11, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v10, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    const/4 v3, -0x1

    invoke-virtual {v7, v3, v0, v2}, Lcom/oplus/dmp/sdk/index/IndexError;->addError(ILjava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callServiceByIds end, method: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v11, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v7
.end method

.method private execCall(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V
    .locals 19
    .param p3    # Lcom/oplus/dmp/sdk/index/IIndexCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;",
            "Lcom/oplus/dmp/sdk/index/IIndexCallback<",
            "TT;>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, ", error: "

    const-string v5, "execCall failed, method: "

    const-string v6, ", count: "

    const-string v7, ", offset: "

    invoke-virtual/range {p0 .. p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getConfig()Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    move-result-object v8

    const-string v9, "IndexProxy"

    const/4 v10, 0x0

    if-nez v8, :cond_0

    new-array v0, v10, [Ljava/lang/Object;

    const-string v1, "execCall, get null config"

    invoke-static {v9, v1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "execCall start, method: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, ", total: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v14, v10, [Ljava/lang/Object;

    invoke-static {v9, v12, v14}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v8, v2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->addAndCheckValues(Lcom/oplus/dmp/sdk/index/config/IndexConfig;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError$Error;

    move-result-object v12

    if-eqz v12, :cond_1

    invoke-interface {v3, v12}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFailure(Lcom/oplus/dmp/sdk/index/IndexError$Error;)V

    invoke-interface/range {p3 .. p3}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFinish()V

    return-void

    :cond_1
    move v12, v10

    :goto_0
    :try_start_0
    invoke-static {v8, v2, v12}, Lcom/oplus/dmp/sdk/index/utils/DataHelper;->getDocCountInBatch(Lcom/oplus/dmp/sdk/index/config/IndexConfig;Ljava/util/List;I)I

    move-result v14

    :goto_1
    invoke-static {v8, v2, v12, v14}, Lcom/oplus/dmp/sdk/index/utils/DataHelper;->putDocuments(Lcom/oplus/dmp/sdk/index/config/IndexConfig;Ljava/util/List;II)Landroid/os/Bundle;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v8

    const-string v8, "execCall running, method: "

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v17, v4

    const/4 v10, 0x0

    :try_start_1
    new-array v4, v10, [Ljava/lang/Object;

    invoke-static {v9, v8, v4}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v0, v15, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->tryOnceExecution(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-direct {v0, v4}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isBundleOverSizeError(Landroid/os/Bundle;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    if-le v14, v8, :cond_2

    div-int/lit8 v14, v14, 0x2

    move-object/from16 v8, v16

    move-object/from16 v4, v17

    const/4 v10, 0x0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v14, v17

    goto/16 :goto_3

    :cond_2
    add-int v8, v12, v14

    invoke-interface {v2, v12, v8}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-direct {v0, v4}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getErrorCode(Landroid/os/Bundle;)I

    move-result v15

    if-nez v15, :cond_3

    invoke-interface {v3, v10}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onSuccess(Ljava/util/List;)V

    move-object/from16 v18, v7

    move-object/from16 v14, v17

    move-object/from16 v17, v6

    goto :goto_2

    :cond_3
    invoke-direct {v0, v4}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getErrorMessage(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v14, v17

    :try_start_2
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-static {v9, v0, v7}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    invoke-direct {v0, v15, v4, v10}, Lcom/oplus/dmp/sdk/index/IndexError$Error;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v0}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFailure(Lcom/oplus/dmp/sdk/index/IndexError$Error;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :goto_2
    if-lt v8, v11, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v0, p0

    move v12, v8

    move-object v4, v14

    move-object/from16 v8, v16

    move-object/from16 v6, v17

    move-object/from16 v7, v18

    const/4 v10, 0x0

    goto/16 :goto_0

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    move-object v14, v4

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {v9, v4, v6}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v2, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    new-instance v4, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v0, v2}, Lcom/oplus/dmp/sdk/index/IndexError$Error;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {v3, v4}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFailure(Lcom/oplus/dmp/sdk/index/IndexError$Error;)V

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "execCall end, method: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v9, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFinish()V

    return-void
.end method

.method private getData(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string p0, "data"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_0
    return-object p0
.end method

.method private getErrorBundle(ILjava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "errorCode"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "errorMessage"

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private getErrorCode(Landroid/os/Bundle;)I
    .locals 1

    const/4 p0, -0x1

    if-eqz p1, :cond_0

    const-string v0, "errorCode"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    :cond_0
    return p0
.end method

.method private getErrorMessage(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    if-eqz p1, :cond_0

    const-string p0, "errorMessage"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getOverSizeResult(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string v0, "errorMessage"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "errorCode"

    const/4 v0, -0x2

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method private getRequest(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mResource:Ljava/lang/String;

    const-string/jumbo v1, "resource"

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "method"

    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-virtual {v0, p0, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-object v0
.end method

.method private isBundleOverSizeError(Landroid/os/Bundle;)Z
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p0, "errorCode"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    const/4 p1, -0x2

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private synthetic lambda$callServiceAsync$0(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/dmp/sdk/index/IndexProxy;->execCall(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callServiceAsync end, method: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "IndexProxy"

    invoke-static {p2, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private tryOnceExecution(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryOnceExecution running, method: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexProxy"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->sendWithState(Ljava/lang/String;Landroid/os/Bundle;)Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;->isSuccess()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;->getData()Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;->isBundleOverSize()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getOverSizeResult(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getErrorBundle(ILjava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public addDocument(Lcom/oplus/dmp/sdk/index/Document;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "addDocument start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->addDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "addDocument end"

    invoke-static {v3, v0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public addDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "addDocuments start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "add"

    invoke-direct {p0, v1, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->callService(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "addDocuments failed, error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->errorToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/dmp/sdk/index/IndexError;

    const/4 v2, 0x1

    const-string v4, "The index state is not accessible"

    invoke-direct {v1, v2, v4, p1}, Lcom/oplus/dmp/sdk/index/IndexError;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addDocuments failed, indexState: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "addDocuments end"

    invoke-static {v3, v0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public addDocumentsAsync(Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;",
            "Lcom/oplus/dmp/sdk/index/IIndexCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "addDocumentsAsync start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "add"

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->callServiceAsync(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addDocumentsAsync failed, indexState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    const/4 v1, 0x1

    const-string v2, "The index state is not accessible"

    invoke-direct {p0, v1, v2, p1}, Lcom/oplus/dmp/sdk/index/IndexError$Error;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, p0}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFailure(Lcom/oplus/dmp/sdk/index/IndexError$Error;)V

    invoke-interface {p2}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFinish()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string p1, "addDocumentsAsync end"

    invoke-static {v3, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public clear()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "clear start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "clear"

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result v1

    if-nez v1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string v1, "clear failed"

    invoke-static {v3, v1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexConfig:Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    iput-object v1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexState:Lcom/oplus/dmp/sdk/index/IndexState;

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "clear end"

    invoke-static {v3, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public deleteDocument(Ljava/lang/Object;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "deleteDocument start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->deleteDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "deleteDocument end"

    invoke-static {v3, v0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public deleteDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "TT;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "deleteDocuments start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "delete"

    invoke-direct {p0, v1, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->callServiceByIds(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteDocuments failed, error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->errorToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/dmp/sdk/index/IndexError;

    const/4 v2, 0x1

    const-string v4, "The index state is not accessible"

    invoke-direct {v1, v2, v4, p1}, Lcom/oplus/dmp/sdk/index/IndexError;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deleteDocuments failed, indexState: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string v0, "deleteDocuments end"

    invoke-static {v3, v0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public getConfig()Lcom/oplus/dmp/sdk/index/config/IndexConfig;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "IndexProxy"

    const-string v3, "getConfig"

    invoke-static {v2, v3, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getConfig failed, cannot access, indexState:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_0
    iget-object v1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexConfig:Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    if-eqz v1, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v3}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_2

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "getConfig failed: return error"

    invoke-static {v2, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-direct {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1

    const-string v3, "data"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "getConfig: no config"

    invoke-static {v2, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    :try_start_0
    new-instance v3, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    invoke-direct {v3}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;-><init>()V

    invoke-virtual {v3, v1}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->setJsonConfig(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/dmp/sdk/index/config/IndexConfig$Builder;->build()Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    move-result-object v1

    iput-object v1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexConfig:Lcom/oplus/dmp/sdk/index/config/IndexConfig;
    :try_end_0
    .catch Lcom/oplus/dmp/sdk/index/config/ConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getConfig parse failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexConfig:Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    return-object p0
.end method

.method public getIndexInfo()Lcom/oplus/dmp/sdk/index/IndexInfo;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "getIndexInfo"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getIndexInfo failed, cannot access, indexState:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_0
    const-string v1, "getInfo"

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result v4

    if-nez v4, :cond_1

    new-array p0, v0, [Ljava/lang/Object;

    const-string v0, "getIndexInfo failed: return error"

    invoke-static {v3, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2

    :cond_1
    invoke-direct {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string v1, "data"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/dmp/sdk/index/IndexInfo;->parse(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/IndexInfo;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getIndexInfo success:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public getResource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mResource:Ljava/lang/String;

    return-object p0
.end method

.method public getState()Lcom/oplus/dmp/sdk/index/IndexState;
    .locals 4

    iget-object v0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexState:Lcom/oplus/dmp/sdk/index/IndexState;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_UNKNOWN:Lcom/oplus/dmp/sdk/index/IndexState;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_INDEX_NOT_READY:Lcom/oplus/dmp/sdk/index/IndexState;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_NO_PERMISSION:Lcom/oplus/dmp/sdk/index/IndexState;

    if-eq v1, v0, :cond_0

    sget-object v1, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_CLIENT_NOT_MATCH_INDEX:Lcom/oplus/dmp/sdk/index/IndexState;

    if-ne v1, v0, :cond_2

    :cond_0
    const-string v0, "getIndexState"

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result v1

    const-string v2, "IndexProxy"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    const-string v0, "getState failed: return error"

    invoke-static {v2, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_UNKNOWN:Lcom/oplus/dmp/sdk/index/IndexState;

    return-object p0

    :cond_1
    invoke-direct {p0, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getData(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/dmp/sdk/index/IndexState;->parse(Ljava/lang/String;)Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexState:Lcom/oplus/dmp/sdk/index/IndexState;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getState:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexState:Lcom/oplus/dmp/sdk/index/IndexState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexState:Lcom/oplus/dmp/sdk/index/IndexState;

    return-object p0
.end method

.method public isAccessible()Z
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    sget-object v0, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_OK:Lcom/oplus/dmp/sdk/index/IndexState;

    if-eq v0, p0, :cond_1

    sget-object v0, Lcom/oplus/dmp/sdk/index/IndexState;->INDEX_STATE_INDEX_CORRUPTED:Lcom/oplus/dmp/sdk/index/IndexState;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public isRebuildRequired()Z
    .locals 2

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    sget-object v0, Lcom/oplus/dmp/sdk/index/IndexProxy$2;->$SwitchMap$com$oplus$dmp$sdk$index$IndexState:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method

.method public isSuccess(Landroid/os/Bundle;)Z
    .locals 4

    const-string v0, "IndexProxy"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "communication failed"

    invoke-static {v0, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-direct {p0, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getErrorCode(Landroid/os/Bundle;)I

    move-result p0

    if-eqz p0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errorCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", fail message:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "errorMessage"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {v0, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public send(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public send(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget-object v0, Lcom/oplus/dmp/sdk/index/IndexProxy;->sIndexConnector:Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getRequest(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;->call(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public sendWithState(Ljava/lang/String;Landroid/os/Bundle;)Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/dmp/sdk/index/IndexProxy;->sIndexConnector:Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;

    invoke-direct {p0, p1, p2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getRequest(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/oplus/dmp/sdk/connector/IndexServiceProxy;->callWithState(Landroid/os/Bundle;)Lcom/oplus/dmp/sdk/connector/IndexServiceProxy$StatedBundle;

    move-result-object p0

    return-object p0
.end method

.method public setConfig(Lcom/oplus/dmp/sdk/index/config/IndexConfig;)Z
    .locals 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setConfig:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "IndexProxy"

    invoke-static {v4, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez p1, :cond_0

    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "null config"

    invoke-static {v4, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Lcom/oplus/dmp/sdk/index/config/IndexConfig;->toJsonString()Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "parse config failed:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v4, v1, v3}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "empty config string"

    invoke-static {v4, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "configStr:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v3, v5}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "data"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "setConfig"

    invoke-virtual {p0, v1, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mIndexConfig:Lcom/oplus/dmp/sdk/index/config/IndexConfig;

    const/4 p0, 0x1

    return p0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string/jumbo p1, "setConfig failed"

    invoke-static {v4, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public setLooper(Landroid/os/Looper;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setLooper: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "IndexProxy"

    invoke-static {v2, v0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eq p1, v0, :cond_2

    :cond_0
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mHandler:Landroid/os/Handler;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/dmp/sdk/index/IndexProxy;->mHandler:Landroid/os/Handler;

    :cond_2
    :goto_0
    return-void
.end method

.method public tryDailyTask()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "tryDailyTask start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "dailyTask"

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "tryDailyTask failed"

    invoke-static {v3, v1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "tryDailyTask end"

    invoke-static {v3, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public tryRearrange()Z
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "tryRearrange start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "rearrange"

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->send(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isSuccess(Landroid/os/Bundle;)Z

    move-result p0

    if-nez p0, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v1, "tryRearrange failed"

    invoke-static {v3, v1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v0

    :cond_0
    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "tryRearrange end"

    invoke-static {v3, v0, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public updateDocument(Lcom/oplus/dmp/sdk/index/Document;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "updateDocument start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->updateDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "updateDocument end"

    invoke-static {v3, v0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public updateDocuments(Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;)",
            "Lcom/oplus/dmp/sdk/index/IndexError<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "updateDocuments start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v1, "update"

    invoke-direct {p0, v1, p1}, Lcom/oplus/dmp/sdk/index/IndexProxy;->callService(Ljava/lang/String;Ljava/util/List;)Lcom/oplus/dmp/sdk/index/IndexError;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateDocuments failed, error: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexError;->errorToString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p1, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/oplus/dmp/sdk/index/IndexError;

    const/4 v2, 0x1

    const-string v4, "The index state is not accessible"

    invoke-direct {v1, v2, v4, p1}, Lcom/oplus/dmp/sdk/index/IndexError;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateDocuments failed, indexState: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object p0, v1

    :cond_1
    :goto_0
    new-array p1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "updateDocuments end"

    invoke-static {v3, v0, p1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public updateDocumentsAsync(Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcom/oplus/dmp/sdk/index/Document<",
            "TT;>;>;",
            "Lcom/oplus/dmp/sdk/index/IIndexCallback<",
            "TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v2, "updateDocumentsAsync start"

    const-string v3, "IndexProxy"

    invoke-static {v3, v2, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->isAccessible()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "update"

    invoke-direct {p0, v0, p1, p2}, Lcom/oplus/dmp/sdk/index/IndexProxy;->callServiceAsync(Ljava/lang/String;Ljava/util/List;Lcom/oplus/dmp/sdk/index/IIndexCallback;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "updateDocumentsAsync failed, indexState: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/oplus/dmp/sdk/index/IndexProxy;->getState()Lcom/oplus/dmp/sdk/index/IndexState;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v3, p0, v1}, Lcom/oplus/dmp/sdk/common/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/oplus/dmp/sdk/index/IndexError$Error;

    const/4 v1, 0x1

    const-string v2, "The index state is not accessible"

    invoke-direct {p0, v1, v2, p1}, Lcom/oplus/dmp/sdk/index/IndexError$Error;-><init>(ILjava/lang/String;Ljava/util/List;)V

    invoke-interface {p2, p0}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFailure(Lcom/oplus/dmp/sdk/index/IndexError$Error;)V

    invoke-interface {p2}, Lcom/oplus/dmp/sdk/index/IIndexCallback;->onFinish()V

    new-array p0, v0, [Ljava/lang/Object;

    const-string/jumbo p1, "updateDocumentsAsync end"

    invoke-static {v3, p1, p0}, Lcom/oplus/dmp/sdk/common/log/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
