.class public interface abstract Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager$AppStorageUsageListener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/apps/usage/AppStorageUsageManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "AppStorageUsageListener"
.end annotation


# virtual methods
.method public abstract onAppSizeLoaded(Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;II)V
.end method

.method public abstract onAppUsageMapLoaded(Ljava/util/Map;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/storage/apps/usage/AppUsage;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onPathLoadFinished(Ljava/util/concurrent/CopyOnWriteArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
