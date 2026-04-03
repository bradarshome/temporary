.class public final Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->initRecycleView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->access$getMQuickAppRecycleViewAdapter$p(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string/jumbo v2, "mQuickAppRecycleViewAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->getItemViewType(I)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getSpanSize position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " viewType="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "QuickAppShortcutListFragment"

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment$initRecycleView$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;

    invoke-static {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;->access$getMQuickAppRecycleViewAdapter$p(Lcom/oplus/settings/custom/quickapp/QuickAppShortcutListFragment;)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    move-result-object p0

    if-nez p0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->getItemViewType(I)I

    move-result p0

    if-ne p0, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x4

    :goto_1
    return v4
.end method
