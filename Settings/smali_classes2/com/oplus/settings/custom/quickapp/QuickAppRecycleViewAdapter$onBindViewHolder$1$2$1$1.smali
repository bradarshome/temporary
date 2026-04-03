.class public final Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->onBindViewHolder(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;",
        "itemAddSuccessCallback",
        "",
        "position",
        "",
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
.field final synthetic $it1:Lcom/oplus/settings/custom/quickapp/ItemInfo;

.field final synthetic this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->$it1:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public itemAddSuccessCallback(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$getMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setViewAction(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$getMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-static {v2}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$getMDisableItemView$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$updateItemView(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->$it1:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    invoke-static {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$setMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->getMViewCache()Landroid/util/SparseArray;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$setMDisableItemView$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Landroid/view/View;)V

    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$getMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setViewAction(I)V

    :goto_1
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-static {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$getMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-static {v3}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$getMDisableItemView$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->access$updateItemView(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;->this$0:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "itemAddSuccessCallback position="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "QuickAppRecycleViewAdapter"

    invoke-static {p1, p0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
