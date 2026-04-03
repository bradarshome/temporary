.class public interface abstract Lcom/oplus/dmp/sdk/aisearch/IAiSearchDownloadCallback;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract onEnd(ILjava/lang/String;)V
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onFinished()V
.end method

.method public abstract onProgress(Lcom/oplus/dmp/sdk/aisearch/ParamPackage;)V
    .param p1    # Lcom/oplus/dmp/sdk/aisearch/ParamPackage;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract onSetup()V
.end method

.method public abstract onStart()V
.end method
