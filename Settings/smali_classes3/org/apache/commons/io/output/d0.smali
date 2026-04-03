.class public final synthetic Lorg/apache/commons/io/output/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IORunnable;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/output/UncheckedFilterOutputStream;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/output/UncheckedFilterOutputStream;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/output/d0;->a:Lorg/apache/commons/io/output/UncheckedFilterOutputStream;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/output/d0;->a:Lorg/apache/commons/io/output/UncheckedFilterOutputStream;

    invoke-static {p0}, Lorg/apache/commons/io/output/UncheckedFilterOutputStream;->c(Lorg/apache/commons/io/output/UncheckedFilterOutputStream;)V

    return-void
.end method
