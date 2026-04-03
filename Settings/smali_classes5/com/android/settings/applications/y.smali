.class public final synthetic Lcom/android/settings/applications/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settings/applications/y;->a:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget p0, p0, Lcom/android/settings/applications/y;->a:I

    check-cast p1, Landroid/app/usage/UsageStats;

    invoke-static {p0, p1}, Lcom/android/settings/applications/RecentAppStatsMixin;->e(ILandroid/app/usage/UsageStats;)Lcom/android/settings/applications/RecentAppStatsMixin$UsageStatsWrapper;

    move-result-object p0

    return-object p0
.end method
