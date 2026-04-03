.class public final synthetic Le1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:D


# direct methods
.method public synthetic constructor <init>(D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Le1/a;->a:D

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 2

    iget-wide v0, p0, Le1/a;->a:D

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/multiuser/MultiUserUtils;->a(DLjava/lang/Integer;)Z

    move-result p0

    return p0
.end method
