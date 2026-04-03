.class public final Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;
.super Lcom/android/settingslib/utils/AsyncLoader;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/utils/AsyncLoader<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u000f2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u000fB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\r\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u0002H\u0014R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\t\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;",
        "Lcom/android/settingslib/utils/AsyncLoader;",
        "",
        "context",
        "Landroid/content/Context;",
        "mSearchMgr",
        "Lcom/android/settings/intelligence/search/SearchManagerWrapper;",
        "(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V",
        "getMSearchMgr",
        "()Lcom/android/settings/intelligence/search/SearchManagerWrapper;",
        "loadInBackground",
        "()Ljava/lang/Boolean;",
        "onDiscardResult",
        "",
        "b",
        "Companion",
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


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "CheckNeedNotFullIndexLoader"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->Companion:Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/intelligence/search/SearchManagerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mSearchMgr"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/utils/AsyncLoader;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-void
.end method

.method public static final makeCallback(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/Runnable;)Landroid/app/LoaderManager$LoaderCallbacks;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/settings/intelligence/search/SearchManagerWrapper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/android/settings/intelligence/search/SearchManagerWrapper;",
            "Ljava/lang/Runnable;",
            ")",
            "Landroid/app/LoaderManager$LoaderCallbacks<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->Companion:Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader$Companion;->makeCallback(Landroid/content/Context;Lcom/android/settings/intelligence/search/SearchManagerWrapper;Ljava/lang/Runnable;)Landroid/app/LoaderManager$LoaderCallbacks;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getMSearchMgr()Lcom/android/settings/intelligence/search/SearchManagerWrapper;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    return-object p0
.end method

.method public loadInBackground()Ljava/lang/Boolean;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->mSearchMgr:Lcom/android/settings/intelligence/search/SearchManagerWrapper;

    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/SearchManagerWrapper;->needNotFullIndex()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic loadInBackground()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->loadInBackground()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic onDiscardResult(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/intelligence/search/CheckNeedNotFullIndexLoader;->onDiscardResult(Z)V

    return-void
.end method

.method public onDiscardResult(Z)V
    .locals 0

    .line 1
    return-void
.end method
