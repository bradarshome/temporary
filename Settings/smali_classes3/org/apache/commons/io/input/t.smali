.class public final synthetic Lorg/apache/commons/io/input/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/input/ReadAheadInputStream;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/input/ReadAheadInputStream;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/input/t;->a:Lorg/apache/commons/io/input/ReadAheadInputStream;

    iput-object p2, p0, Lorg/apache/commons/io/input/t;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lorg/apache/commons/io/input/t;->a:Lorg/apache/commons/io/input/ReadAheadInputStream;

    iget-object p0, p0, Lorg/apache/commons/io/input/t;->b:[B

    invoke-static {v0, p0}, Lorg/apache/commons/io/input/ReadAheadInputStream;->c(Lorg/apache/commons/io/input/ReadAheadInputStream;[B)V

    return-void
.end method
