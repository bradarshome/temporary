.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/batteryusage/k1;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/android/settings/fuelgauge/batteryusage/k1;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/batteryusage/k1;->a:Ljava/util/List;

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/k1;->b:Ljava/util/Map;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {v0, p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/DataProcessor;->c(Ljava/util/List;Ljava/util/Map;Ljava/lang/Integer;)V

    return-void
.end method
