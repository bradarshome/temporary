.class Lcom/oplus/compat/content/pm/PackageManagerNative$4;
.super Landroid/content/pm/IPackageDataObserver$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/compat/content/pm/PackageManagerNative;->deleteApplicationCacheFiles(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/compat/content/pm/IPackageDataObserverNative;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$observer:Lcom/oplus/compat/content/pm/IPackageDataObserverNative;


# direct methods
.method public constructor <init>(Lcom/oplus/compat/content/pm/IPackageDataObserverNative;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/compat/content/pm/PackageManagerNative$4;->val$observer:Lcom/oplus/compat/content/pm/IPackageDataObserverNative;

    invoke-direct {p0}, Landroid/content/pm/IPackageDataObserver$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onRemoveCompleted(Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/compat/content/pm/PackageManagerNative$4;->val$observer:Lcom/oplus/compat/content/pm/IPackageDataObserverNative;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/oplus/compat/content/pm/IPackageDataObserverNative;->onRemoveCompleted(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
