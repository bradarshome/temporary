.class public final synthetic Lorg/apache/commons/io/function/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntSupplier;


# instance fields
.field public final synthetic a:Lorg/apache/commons/io/function/IOIntSupplier;


# direct methods
.method public synthetic constructor <init>(Lorg/apache/commons/io/function/IOIntSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/apache/commons/io/function/d0;->a:Lorg/apache/commons/io/function/IOIntSupplier;

    return-void
.end method


# virtual methods
.method public final getAsInt()I
    .locals 0

    iget-object p0, p0, Lorg/apache/commons/io/function/d0;->a:Lorg/apache/commons/io/function/IOIntSupplier;

    invoke-static {p0}, Lorg/apache/commons/io/function/IOIntSupplier;->a(Lorg/apache/commons/io/function/IOIntSupplier;)I

    move-result p0

    return p0
.end method
