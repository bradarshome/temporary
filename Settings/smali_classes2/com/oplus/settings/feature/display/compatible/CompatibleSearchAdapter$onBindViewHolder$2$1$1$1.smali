.class final Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$CompatibleViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "status",
        "",
        "oldCompactModeEn",
        "",
        "newCompactModeEn",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $it:Landroid/view/View;

.field final synthetic $itemData:Lcom/oplus/settings/feature/display/compatible/FoldDao;

.field final synthetic $oldStatus:I

.field final synthetic $packageName:Ljava/lang/String;

.field final synthetic $position:I

.field final synthetic this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;ILandroid/view/View;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$itemData:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    iput p3, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$position:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$it:Landroid/view/View;

    iput p5, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$oldStatus:I

    iput-object p6, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$packageName:Ljava/lang/String;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->invoke(ILjava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(ILjava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "oldCompactModeEn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newCompactModeEn"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBindViewHolder:click old:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",new="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",status:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    .line 3
    const-string v2, "CompatibleSearchAdapter"

    invoke-static {v2, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$itemData:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getConfig()Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;

    move-result-object v0

    .line 5
    invoke-static {p3}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->parseCompactRatio(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->setCompactRatio(Ljava/lang/String;)V

    .line 7
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$itemData:Lcom/oplus/settings/feature/display/compatible/FoldDao;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->setStatus(I)V

    .line 8
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    iget v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$position:I

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 9
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;->access$getMItemClick$p(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;)Landroid/view/View$OnClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$it:Landroid/view/View;

    invoke-interface {v0, v1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->this$0:Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;->access$getMCompatiblePreferenceController$p(Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter;)Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;

    move-result-object v1

    .line 11
    iget v5, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$oldStatus:I

    .line 12
    iget-object v6, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleSearchAdapter$onBindViewHolder$2$1$1$1;->$packageName:Ljava/lang/String;

    const-string p0, "$packageName"

    invoke-static {v6, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    move-object v3, p3

    move v4, p1

    .line 13
    invoke-virtual/range {v1 .. v6}, Lcom/oplus/settings/feature/display/compatible/CompatiblePreferenceController;->reportCompatibleDcs(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method
