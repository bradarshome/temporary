.class public final Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1;
.super Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->setList(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J&\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0010\u0004\u001a\u00060\u0005R\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1",
        "Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;",
        "getViewForPositionAndType",
        "Landroid/view/View;",
        "recycler",
        "Landroidx/recyclerview/widget/RecyclerView$Recycler;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "position",
        "",
        "type",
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
.field final synthetic this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewCacheExtension;-><init>()V

    return-void
.end method


# virtual methods
.method public getViewForPositionAndType(Landroidx/recyclerview/widget/RecyclerView$Recycler;II)Landroid/view/View;
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$Recycler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string/jumbo v0, "recycler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-ne p3, p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-static {p1}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->access$getMQuickAppRecycleViewAdapter$p(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    move-result-object p1

    const-string/jumbo p3, "mQuickAppRecycleViewAdapter"

    if-nez p1, :cond_0

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->getMViewCache()Landroid/util/SparseArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$setList$extension$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-static {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->access$getMQuickAppRecycleViewAdapter$p(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->getMViewCache()Landroid/util/SparseArray;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Landroid/view/View;

    :cond_2
    return-object v0
.end method
