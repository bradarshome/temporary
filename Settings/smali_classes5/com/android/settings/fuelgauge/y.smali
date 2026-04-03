.class public final synthetic Lcom/android/settings/fuelgauge/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/y;->a:Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;

    iput p2, p0, Lcom/android/settings/fuelgauge/y;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/fuelgauge/y;->a:Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;

    iget p0, p0, Lcom/android/settings/fuelgauge/y;->b:I

    invoke-static {v0, p0}, Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;->y(Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;I)V

    return-void
.end method
