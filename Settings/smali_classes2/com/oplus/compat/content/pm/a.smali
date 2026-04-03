.class public final synthetic Lcom/oplus/compat/content/pm/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/oplus/compat/content/pm/IPackageDataObserverNative;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/compat/content/pm/IPackageDataObserverNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/compat/content/pm/a;->a:Lcom/oplus/compat/content/pm/IPackageDataObserverNative;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/content/pm/a;->a:Lcom/oplus/compat/content/pm/IPackageDataObserverNative;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/oplus/compat/content/pm/IPackageDataObserverNative;->onRemoveCompleted(Ljava/lang/String;Z)V

    return-void
.end method
