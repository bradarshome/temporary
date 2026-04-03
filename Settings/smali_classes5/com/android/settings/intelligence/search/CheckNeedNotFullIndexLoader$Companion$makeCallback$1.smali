.class public final Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/LoaderManager$LoaderCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;->makeCallback(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/Runnable;)Landroid/app/LoaderManager$LoaderCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/app/LoaderManager$LoaderCallbacks<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u001a\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008H\u0016J \u0010\t\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000c2\u0006\u0010\r\u001a\u00020\u0002H\u0016J\u0018\u0010\u000e\u001a\u00020\n2\u000e\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u000cH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1",
        "Landroid/app/LoaderManager$LoaderCallbacks;",
        "",
        "onCreateLoader",
        "Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;",
        "id",
        "",
        "args",
        "Landroid/os/Bundle;",
        "onLoadFinished",
        "",
        "loader",
        "Landroid/content/Loader;",
        "result",
        "onLoaderReset",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $runnable:Ljava/lang/Runnable;

.field final synthetic $searchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->$searchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    iput-object p3, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->$runnable:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCreateLoader(ILandroid/os/Bundle;)Landroid/content/Loader;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->onCreateLoader(ILandroid/os/Bundle;)Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;

    move-result-object p0

    return-object p0
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    new-instance p1, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;

    iget-object p2, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->$searchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-direct {p1, p2, p0}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;-><init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V

    return-object p1
.end method

.method public bridge synthetic onLoadFinished(Landroid/content/Loader;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->onLoadFinished(Landroid/content/Loader;Z)V

    return-void
.end method

.method public onLoadFinished(Landroid/content/Loader;Z)V
    .locals 1
    .param p1    # Landroid/content/Loader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    .line 2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onLoadFinished "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CheckNeedNotFullIndexLoader"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion$makeCallback$1;->$runnable:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public onLoaderReset(Landroid/content/Loader;)V
    .locals 0
    .param p1    # Landroid/content/Loader;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Loader<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
