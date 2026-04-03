.class public final Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LoadCompatAppsTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/util/List<",
        "+",
        "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001B\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\'\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0012\u0010\u000b\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00020\u000c\"\u00020\u0002H\u0014\u00a2\u0006\u0002\u0010\rJ\u0016\u0010\u000e\u001a\u00020\u000f2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0014J\u0008\u0010\u0011\u001a\u00020\u000fH\u0014R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00060\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;",
        "Landroid/os/AsyncTask;",
        "Ljava/lang/Void;",
        "",
        "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
        "reference",
        "Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;",
        "(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V",
        "mReference",
        "Ljava/lang/ref/WeakReference;",
        "doInBackground",
        "voids",
        "",
        "([Ljava/lang/Void;)Ljava/util/List;",
        "onPostExecute",
        "",
        "localPackageInfos",
        "onPreExecute",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "reference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;->mReference:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;->doInBackground([Ljava/lang/Void;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljava/util/List;
    .locals 1
    .param p1    # [Ljava/lang/Void;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Void;",
            ")",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "voids"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$getMController$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "mController"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;->getLauncherApps()Ljava/util/List;

    move-result-object p0

    .line 4
    sget-object p1, Lcom/oplus/settings/feature/comparator/AppNameComparator;->COMPLEX_COMPARATOR:Lcom/oplus/settings/feature/comparator/AppNameComparator;

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p0

    .line 5
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;->onPostExecute(Ljava/util/List;)V

    return-void
.end method

.method public onPostExecute(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/foldable/FoldedOrderInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "localPackageInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$getMController$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "mController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 5
    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$getMFilteredAppsList$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-virtual {v0, p1, v1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragmentController;->samePackageInfos(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$refreshLoadingView(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Z)V

    return-void

    .line 8
    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$getMFilteredAppsList$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 9
    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$getMFilteredAppsList$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$updateView(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)V

    .line 11
    invoke-static {p0, v1}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$refreshLoadingView(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Z)V

    return-void
.end method

.method public onPreExecute()V
    .locals 1

    invoke-super {p0}, Landroid/os/AsyncTask;->onPreExecute()V

    iget-object p0, p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment$LoadCompatAppsTask;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$getMFilteredAppsList$p(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;->access$refreshLoadingView(Lcom/oplus/settings/feature/foldable/FoldedDetailFragment;Z)V

    :cond_1
    return-void
.end method
