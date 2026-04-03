.class public abstract synthetic Lcom/android/settings/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/service/persistentdata/PersistentDataBlockManager;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/service/persistentdata/PersistentDataBlockManager;->isFactoryResetProtectionActive()Z

    move-result p0

    return p0
.end method
