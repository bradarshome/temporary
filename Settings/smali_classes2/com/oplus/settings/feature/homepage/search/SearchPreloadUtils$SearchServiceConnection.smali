.class final Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SearchServiceConnection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;",
        "Landroid/content/ServiceConnection;",
        "mSearchIndexCallback",
        "Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;",
        "(Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V",
        "onServiceConnected",
        "",
        "name",
        "Landroid/content/ComponentName;",
        "service",
        "Landroid/os/IBinder;",
        "onServiceDisconnected",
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
.field private mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V
    .locals 1
    .param p1    # Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "mSearchIndexCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;->mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/IBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-direct {p1}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;-><init>()V

    invoke-virtual {p1, p2}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->initService(Landroid/os/IBinder;)V

    const/4 p2, 0x1

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/search/SearchPreloadUtils$SearchServiceConnection;->mSearchIndexCallback:Lcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;

    invoke-virtual {p1, p2, p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->updateSearchIndexAsync(ZLcom/android/settings/intelligence/search/BaseSettingsSearchIndexingCallback;)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo p0, "name"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SearchPreloadUtils"

    const-string/jumbo p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
