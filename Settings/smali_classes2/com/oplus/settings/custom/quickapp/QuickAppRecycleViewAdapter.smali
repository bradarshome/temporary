.class public final Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$Companion;,
        Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;,
        Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;,
        Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0004*+,-B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0019\u001a\u00020\u001aH\u0016J\u0010\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0018\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u001f\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001aH\u0016J\u0018\u0010 \u001a\u00020\u00022\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\u001aH\u0016J\u0016\u0010$\u001a\u00020\u001e2\u000e\u0010%\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tJ\u0018\u0010&\u001a\u00020\u001e2\u0006\u0010\u001c\u001a\u00020\u001a2\u0008\u0010\'\u001a\u0004\u0018\u00010\rJ\u001c\u0010(\u001a\u00020\u001e2\u0008\u0010\'\u001a\u0004\u0018\u00010\r2\u0008\u0010)\u001a\u0004\u0018\u00010\u000fH\u0002R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "itemAddListener",
        "Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;",
        "(Landroid/content/Context;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;)V",
        "mAdapterItemInfoList",
        "",
        "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
        "mContext",
        "mDisableItemInfo",
        "Lcom/oplus/settings/custom/quickapp/ItemInfo;",
        "mDisableItemView",
        "Landroid/view/View;",
        "mItemAddListener",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "mViewCache",
        "Landroid/util/SparseArray;",
        "getMViewCache",
        "()Landroid/util/SparseArray;",
        "setMViewCache",
        "(Landroid/util/SparseArray;)V",
        "getItemCount",
        "",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setAdapterList",
        "itemInfoList",
        "updateAdapterItemView",
        "itemInfo",
        "updateItemView",
        "view",
        "Companion",
        "ItemAddSuccessCallback",
        "QuickAppFragmentItemAddListener",
        "ViewHolder",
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

.field private static final ALPHA_DISABLE:F = 0.15f

.field private static final ALPHA_NORMAL:F = 1.0f

.field public static final Companion:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "QuickAppRecycleViewAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mAdapterItemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mDisableItemView:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mItemAddListener:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mLayoutInflater:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mViewCache:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->Companion:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mItemAddListener:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const-string v0, "from(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    invoke-static {p1}, Lcom/oplus/settings/custom/quickapp/QuickAppHelper;->getSelectedItem(Landroid/content/Context;)Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->onBindViewHolder$lambda$3$lambda$2(Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Lcom/oplus/settings/custom/quickapp/ItemInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    return-object p0
.end method

.method public static final synthetic access$getMDisableItemView$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemView:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic access$setMDisableItemInfo$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    return-void
.end method

.method public static final synthetic access$setMDisableItemView$p(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemView:Landroid/view/View;

    return-void
.end method

.method public static final synthetic access$updateItemView(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->updateItemView(Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$3$lambda$2(Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;ILandroid/view/View;)V
    .locals 1

    const-string/jumbo p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p3, p1, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mItemAddListener:Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;

    if-eqz p3, :cond_0

    new-instance v0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;

    invoke-direct {v0, p1, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$onBindViewHolder$1$2$1$1;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;Lcom/oplus/settings/custom/quickapp/ItemInfo;)V

    invoke-interface {p3, p2, p0, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$QuickAppFragmentItemAddListener;->onItemAdd(ILcom/oplus/settings/custom/quickapp/ItemInfo;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ItemAddSuccessCallback;)V

    :cond_0
    return-void
.end method

.method private final updateItemView(Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V
    .locals 0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getViewAction()I

    move-result p0

    if-nez p0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getViewAction()I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const p0, 0x3e19999a    # 0.15f

    invoke-virtual {p2, p0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mAdapterItemInfoList:Ljava/util/List;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0
.end method

.method public getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mAdapterItemInfoList:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    invoke-virtual {p0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getAdapterViewType()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getMViewCache()Landroid/util/SparseArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    return-object p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->onBindViewHolder(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;I)V
    .locals 9
    .param p1    # Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mAdapterItemInfoList:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getAdapterViewType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onBindViewHolder position="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " type="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "QuickAppRecycleViewAdapter"

    const/4 v4, 0x1

    invoke-static {v3, v2, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v0, :cond_f

    .line 4
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getAdapterViewType()I

    move-result v2

    if-eqz v2, :cond_c

    if-eq v2, v4, :cond_6

    const/4 p0, 0x2

    if-eq v2, p0, :cond_2

    goto/16 :goto_5

    .line 5
    :cond_2
    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p1, Lcom/android/settings/R$id;->quick_app_title:I

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    .line 6
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->isShortcutCategory()Z

    move-result p1

    if-eqz p1, :cond_4

    if-nez p0, :cond_3

    goto/16 :goto_5

    .line 7
    :cond_3
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getShortcutAppCategoryTitle()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_4
    if-nez p0, :cond_5

    goto/16 :goto_5

    .line 8
    :cond_5
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getAppCategoryTitle()Ljava/lang/Character;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 9
    :cond_6
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v5, Lcom/android/settings/R$id;->quick_app_icon:I

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string/jumbo v5, "null cannot be cast to non-null type android.widget.ImageView"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    .line 10
    iget-object v6, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v7, Lcom/android/settings/R$id;->quick_app_small_icon:I

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/ImageView;

    .line 11
    iget-object v5, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v7, Lcom/android/settings/R$id;->quick_app_name:I

    invoke-virtual {v5, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 12
    iget-object v7, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v7

    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    goto :goto_2

    :cond_7
    move-object v8, v1

    :goto_2
    invoke-virtual {v7, v8}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 13
    iget-object v7, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mContext:Landroid/content/Context;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v7}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v7

    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->getSmallIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_8
    invoke-virtual {v7, v1}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    if-nez v5, :cond_9

    goto :goto_3

    .line 14
    :cond_9
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getLabel()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    :goto_3
    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 16
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-eqz p1, :cond_b

    .line 17
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 18
    invoke-virtual {v0}, Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;->getItemInfo()Lcom/oplus/settings/custom/quickapp/ItemInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    .line 19
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    invoke-virtual {p1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemView:Landroid/view/View;

    .line 20
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    if-nez p1, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {p1, v4}, Lcom/oplus/settings/custom/quickapp/ItemInfo;->setViewAction(I)V

    .line 21
    :goto_4
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    iget-object v1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemView:Landroid/view/View;

    invoke-direct {p0, p1, v1}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->updateItemView(Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V

    .line 22
    iget-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onBindViewHolder mDisableItemInfo="

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b
    if-eqz v2, :cond_f

    .line 23
    new-instance p1, Lcom/oplus/settings/custom/quickapp/c;

    invoke-direct {p1, v0, p0, p2}, Lcom/oplus/settings/custom/quickapp/c;-><init>(Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_5

    .line 24
    :cond_c
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget p2, Lcom/android/settings/R$id;->quick_app_title:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_d

    goto :goto_5

    .line 25
    :cond_d
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mContext:Landroid/content/Context;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    if-eqz p0, :cond_e

    sget p2, Lcom/android/settings/R$string;->quick_app_recommend:I

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_e
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_f
    :goto_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    const/4 v1, 0x1

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    const/4 p0, 0x0

    goto :goto_1

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget p2, Lcom/android/settings/R$layout;->quick_app_setting_recycle_view_title_item:I

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 3
    new-instance p1, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    :goto_0
    move-object p0, p1

    goto :goto_1

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget p2, Lcom/android/settings/R$layout;->quick_app_setting_fragment_recycle_view_item:I

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 5
    new-instance p1, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 6
    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    sget p2, Lcom/android/settings/R$layout;->quick_app_setting_recycle_view_title_item:I

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 7
    new-instance p1, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 8
    :goto_1
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final setAdapterList(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/custom/quickapp/QuickAppAdapterItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mAdapterItemInfoList:Ljava/util/List;

    return-void
.end method

.method public final setMViewCache(Landroid/util/SparseArray;)V
    .locals 1
    .param p1    # Landroid/util/SparseArray;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    return-void
.end method

.method public final updateAdapterItemView(ILcom/oplus/settings/custom/quickapp/ItemInfo;)V
    .locals 4
    .param p2    # Lcom/oplus/settings/custom/quickapp/ItemInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " updateAdapterItemView position "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " ,itemInfo: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    const-string v3, "QuickAppRecycleViewAdapter"

    invoke-static {v3, v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0, p2, v0}, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->updateItemView(Lcom/oplus/settings/custom/quickapp/ItemInfo;Landroid/view/View;)V

    iget-object p2, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mViewCache:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemInfo:Lcom/oplus/settings/custom/quickapp/ItemInfo;

    iput-object p1, p0, Lcom/oplus/settings/custom/quickapp/QuickAppRecycleViewAdapter;->mDisableItemView:Landroid/view/View;

    return-void
.end method
