.class public interface abstract Lcom/oplus/dmp/sdk/aisearch/RagAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract aiSearchSatisfaction(Ljava/lang/String;I)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract doAiSearch(Ljava/lang/String;Landroid/os/Bundle;Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/dmp/sdk/aisearch/IdoAiSearchCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract downloadModel(Lcom/oplus/dmp/sdk/aisearch/IAiSearchDownloadCallback;)V
    .param p1    # Lcom/oplus/dmp/sdk/aisearch/IAiSearchDownloadCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract indexAvailable()Z
.end method

.method public abstract initAiSearch(Landroid/os/Bundle;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract isAiSearchSupported()Z
.end method

.method public abstract isModelDownloading()Z
.end method

.method public abstract isNeedDownloadModel()Z
.end method

.method public abstract release()V
.end method

.method public abstract stopAiSearch()Z
.end method
