.class public final synthetic Lcom/oplus/compat/content/pm/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/oplus/compat/content/pm/IPackageDeleteObserverNative;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/compat/content/pm/IPackageDeleteObserverNative;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/compat/content/pm/b;->a:Lcom/oplus/compat/content/pm/IPackageDeleteObserverNative;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/compat/content/pm/b;->a:Lcom/oplus/compat/content/pm/IPackageDeleteObserverNative;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/oplus/compat/content/pm/IPackageDeleteObserverNative;->packageDeleted(Ljava/lang/String;I)V

    return-void
.end method
