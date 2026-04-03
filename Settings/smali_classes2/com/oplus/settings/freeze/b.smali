.class public final synthetic Lcom/oplus/settings/freeze/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/freeze/b;->a:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/b;->a:Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;->a(Lcom/oplus/settings/freeze/AppFrozenAppsPreLoad;Ljava/util/List;)V

    return-void
.end method
