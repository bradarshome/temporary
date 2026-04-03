.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

.field public final synthetic b:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

.field public final synthetic c:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->a:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->b:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iput-object p3, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->c:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    iput p4, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->a:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->b:Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->c:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    iget p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/c;->d:I

    invoke-static {v0, v1, v2, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->b(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;I)V

    return-void
.end method
