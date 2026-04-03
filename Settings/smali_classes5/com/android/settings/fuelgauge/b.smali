.class public final synthetic Lcom/android/settings/fuelgauge/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/AdvancedPowerUsageDetail;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/AdvancedPowerUsageDetail;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/b;->a:Lcom/android/settings/fuelgauge/AdvancedPowerUsageDetail;

    iput p2, p0, Lcom/android/settings/fuelgauge/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/b;->a:Lcom/android/settings/fuelgauge/AdvancedPowerUsageDetail;

    iget p0, p0, Lcom/android/settings/fuelgauge/b;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/fuelgauge/AdvancedPowerUsageDetail;->w(Lcom/android/settings/fuelgauge/AdvancedPowerUsageDetail;I)V

    return-void
.end method
