.class public final synthetic Lcom/android/settings/applications/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:Lcom/android/settings/applications/RecentAppStatsMixin;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/applications/RecentAppStatsMixin;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/applications/x;->a:Lcom/android/settings/applications/RecentAppStatsMixin;

    iput p2, p0, Lcom/android/settings/applications/x;->b:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/applications/x;->a:Lcom/android/settings/applications/RecentAppStatsMixin;

    iget p0, p0, Lcom/android/settings/applications/x;->b:I

    check-cast p1, Landroid/app/usage/UsageStatsManager;

    invoke-static {v0, p0, p1}, Lcom/android/settings/applications/RecentAppStatsMixin;->f(Lcom/android/settings/applications/RecentAppStatsMixin;ILandroid/app/usage/UsageStatsManager;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
