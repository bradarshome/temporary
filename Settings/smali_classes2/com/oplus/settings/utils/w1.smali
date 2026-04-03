.class public final synthetic Lcom/oplus/settings/utils/w1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/utils/SuperPowerSaveObserver;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/utils/SuperPowerSaveObserver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/utils/w1;->a:Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/w1;->a:Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    invoke-static {p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->a(Lcom/oplus/settings/utils/SuperPowerSaveObserver;)Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowersaveModeStateObserver;

    move-result-object p0

    return-object p0
.end method
