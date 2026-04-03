.class public final synthetic Lcom/oplus/settings/feature/storage/apps/usage/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

.field public final synthetic b:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/apps/usage/b;->a:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/storage/apps/usage/b;->b:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/apps/usage/b;->a:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/apps/usage/b;->b:Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;->a(Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;)V

    return-void
.end method
