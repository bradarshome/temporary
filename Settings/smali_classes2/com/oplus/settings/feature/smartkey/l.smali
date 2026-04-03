.class public final synthetic Lcom/oplus/settings/feature/smartkey/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/l;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/l;->a:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsPreLoad;->getSmartKeyAppsList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
