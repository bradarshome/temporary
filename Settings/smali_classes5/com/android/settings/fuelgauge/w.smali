.class public final synthetic Lcom/android/settings/fuelgauge/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/fuelgauge/w;->a:Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;

    iput p2, p0, Lcom/android/settings/fuelgauge/w;->b:I

    iput-object p3, p0, Lcom/android/settings/fuelgauge/w;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/fuelgauge/w;->a:Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;

    iget v1, p0, Lcom/android/settings/fuelgauge/w;->b:I

    iget-object p0, p0, Lcom/android/settings/fuelgauge/w;->c:Landroid/content/Context;

    invoke-static {v0, v1, p0}, Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;->w(Lcom/android/settings/fuelgauge/PowerBackgroundUsageDetail;ILandroid/content/Context;)V

    return-void
.end method
