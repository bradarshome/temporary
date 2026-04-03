.class public final synthetic Lcom/android/settings/fuelgauge/batterytip/actions/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/batterytip/actions/OpenRestrictAppFragmentAction;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/batterytip/actions/OpenRestrictAppFragmentAction;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batterytip/actions/a;->a:Lcom/android/settings/fuelgauge/batterytip/actions/OpenRestrictAppFragmentAction;

    iput-object p2, p0, Lcom/android/settings/fuelgauge/batterytip/actions/a;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batterytip/actions/a;->a:Lcom/android/settings/fuelgauge/batterytip/actions/OpenRestrictAppFragmentAction;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batterytip/actions/a;->b:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/android/settings/fuelgauge/batterytip/actions/OpenRestrictAppFragmentAction;->a(Lcom/android/settings/fuelgauge/batterytip/actions/OpenRestrictAppFragmentAction;Ljava/util/List;)V

    return-void
.end method
