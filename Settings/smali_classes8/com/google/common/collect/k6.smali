.class public final synthetic Lcom/google/common/collect/k6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:[Ljava/util/stream/LongStream;


# direct methods
.method public synthetic constructor <init>([Ljava/util/stream/LongStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/common/collect/k6;->a:[Ljava/util/stream/LongStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/google/common/collect/k6;->a:[Ljava/util/stream/LongStream;

    invoke-static {p0}, Lcom/google/common/collect/Streams;->g([Ljava/util/stream/LongStream;)V

    return-void
.end method
