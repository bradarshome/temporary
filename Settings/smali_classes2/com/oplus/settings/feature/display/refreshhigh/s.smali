.class public final synthetic Lcom/oplus/settings/feature/display/refreshhigh/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/s;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/s;->a:Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/ScreenRefreshRateAppPreLoad;->backCustomerAppList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
