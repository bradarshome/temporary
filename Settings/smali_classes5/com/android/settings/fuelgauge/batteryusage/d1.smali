.class public final synthetic Lcom/android/settings/fuelgauge/batteryusage/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[J


# direct methods
.method public synthetic constructor <init>(J[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/android/settings/fuelgauge/batteryusage/d1;->a:J

    iput-object p3, p0, Lcom/android/settings/fuelgauge/batteryusage/d1;->b:[J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-wide v0, p0, Lcom/android/settings/fuelgauge/batteryusage/d1;->a:J

    iget-object p0, p0, Lcom/android/settings/fuelgauge/batteryusage/d1;->b:[J

    check-cast p1, Ljava/lang/Long;

    invoke-static {v0, v1, p0, p1}, Lcom/android/settings/fuelgauge/batteryusage/DataProcessor;->g(J[JLjava/lang/Long;)V

    return-void
.end method
