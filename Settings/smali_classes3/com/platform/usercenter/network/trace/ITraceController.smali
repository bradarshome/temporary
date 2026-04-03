.class public interface abstract Lcom/platform/usercenter/network/trace/ITraceController;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract logControl()Lcom/platform/usercenter/network/trace/LogScope;
.end method

.method public abstract traceControl(Ljava/util/Map;)Z
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation
.end method
