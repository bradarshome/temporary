.class public final synthetic Lorg/apache/commons/io/input/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/commons/io/function/IOSupplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/input/UncheckedBufferedReader;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/input/UncheckedBufferedReader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/input/h0;->a:Lorg/apache/commons/io/input/UncheckedBufferedReader;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/input/h0;->a:Lorg/apache/commons/io/input/UncheckedBufferedReader;

    invoke-static {p0}, Lorg/apache/commons/io/input/UncheckedBufferedReader;->f(Lorg/apache/commons/io/input/UncheckedBufferedReader;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
