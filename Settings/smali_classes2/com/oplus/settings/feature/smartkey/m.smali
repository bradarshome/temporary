.class public final synthetic Lcom/oplus/settings/feature/smartkey/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/m;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/m;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    check-cast p1, Ljava/util/List;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->a(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;Ljava/util/List;)V

    return-void
.end method
