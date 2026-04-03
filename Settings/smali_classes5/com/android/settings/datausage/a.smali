.class public final synthetic Lcom/android/settings/datausage/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/android/settings/datausage/AppDataUsage;

.field public final synthetic b:Lcom/android/settings/datausage/AppDataUsageSummaryController;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/datausage/AppDataUsage;Lcom/android/settings/datausage/AppDataUsageSummaryController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/datausage/a;->a:Lcom/android/settings/datausage/AppDataUsage;

    iput-object p2, p0, Lcom/android/settings/datausage/a;->b:Lcom/android/settings/datausage/AppDataUsageSummaryController;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/datausage/a;->a:Lcom/android/settings/datausage/AppDataUsage;

    iget-object p0, p0, Lcom/android/settings/datausage/a;->b:Lcom/android/settings/datausage/AppDataUsageSummaryController;

    check-cast p1, Lcom/android/settings/datausage/lib/NetworkUsageDetailsData;

    invoke-static {v0, p0, p1}, Lcom/android/settings/datausage/AppDataUsage;->w(Lcom/android/settings/datausage/AppDataUsage;Lcom/android/settings/datausage/AppDataUsageSummaryController;Lcom/android/settings/datausage/lib/NetworkUsageDetailsData;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
