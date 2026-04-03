.class public final synthetic Lcom/oplus/settings/statistics/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic b:Lcom/oplus/settings/statistics/StorageDcsHelper;

.field public final synthetic c:Landroid/content/pm/PackageManager;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:Lcom/android/settingslib/applications/StorageStatsSource;


# direct methods
.method public synthetic constructor <init>(Ljava/util/concurrent/atomic/AtomicLong;Lcom/oplus/settings/statistics/StorageDcsHelper;Landroid/content/pm/PackageManager;Ljava/util/concurrent/atomic/AtomicLong;Lcom/android/settingslib/applications/StorageStatsSource;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/statistics/e;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p2, p0, Lcom/oplus/settings/statistics/e;->b:Lcom/oplus/settings/statistics/StorageDcsHelper;

    iput-object p3, p0, Lcom/oplus/settings/statistics/e;->c:Landroid/content/pm/PackageManager;

    iput-object p4, p0, Lcom/oplus/settings/statistics/e;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p5, p0, Lcom/oplus/settings/statistics/e;->e:Lcom/android/settingslib/applications/StorageStatsSource;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/statistics/e;->a:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v1, p0, Lcom/oplus/settings/statistics/e;->b:Lcom/oplus/settings/statistics/StorageDcsHelper;

    iget-object v2, p0, Lcom/oplus/settings/statistics/e;->c:Landroid/content/pm/PackageManager;

    iget-object v3, p0, Lcom/oplus/settings/statistics/e;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p0, Lcom/oplus/settings/statistics/e;->e:Lcom/android/settingslib/applications/StorageStatsSource;

    move-object v5, p1

    check-cast v5, Landroid/content/pm/UserInfo;

    invoke-static/range {v0 .. v5}, Lcom/oplus/settings/statistics/StorageDcsHelper;->a(Ljava/util/concurrent/atomic/AtomicLong;Lcom/oplus/settings/statistics/StorageDcsHelper;Landroid/content/pm/PackageManager;Ljava/util/concurrent/atomic/AtomicLong;Lcom/android/settingslib/applications/StorageStatsSource;Landroid/content/pm/UserInfo;)V

    return-void
.end method
