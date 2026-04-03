.class public interface abstract Lcom/oplus/settings/utils/RegisterHelperFactoryAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/utils/RegisterHelper$Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/oplus/settings/utils/RegisterHelper$Factory<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# virtual methods
.method public afterCreate()V
    .locals 0

    return-void
.end method

.method public afterDestroy()V
    .locals 0

    return-void
.end method

.method public beforeCreate()V
    .locals 0

    return-void
.end method

.method public beforeDestroy()V
    .locals 0

    return-void
.end method

.method public bridge synthetic createAsync()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-interface {p0}, Lcom/oplus/settings/utils/RegisterHelperFactoryAdapter;->createAsync()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public createAsync()Ljava/lang/Void;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/utils/d1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/utils/d1;-><init>(Lcom/oplus/settings/utils/RegisterHelperFactoryAdapter;)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v1}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/lang/Runnable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic destroyAsync(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-interface {p0, p1}, Lcom/oplus/settings/utils/RegisterHelperFactoryAdapter;->destroyAsync(Ljava/lang/Void;)V

    return-void
.end method

.method public destroyAsync(Ljava/lang/Void;)V
    .locals 1
    .param p1    # Ljava/lang/Void;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-static {p0}, Lcom/oplus/settings/utils/TraceUtils;->getItemName(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/utils/c1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/utils/c1;-><init>(Lcom/oplus/settings/utils/RegisterHelperFactoryAdapter;)V

    const/4 p0, 0x0

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/TraceUtils;->withTrace(Ljava/lang/String;ZLjava/lang/Runnable;)V

    return-void
.end method

.method public abstract onAttachAsync()V
.end method

.method public abstract onDetachAsync()V
.end method
