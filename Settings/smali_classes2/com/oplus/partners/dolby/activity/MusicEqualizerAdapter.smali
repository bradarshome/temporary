.class public final Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;,
        Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;,
        Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0003()*B\u0017\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0018\u001a\u00020\nH\u0016J\u0010\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u001b\u001a\u00020\u0017H\u0016J\u001c\u0010\u001c\u001a\u00020\u001a2\n\u0010\u001d\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\nH\u0016J\u001c\u0010\u001f\u001a\u00060\u0002R\u00020\u00002\u0006\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\nH\u0016J\u000e\u0010#\u001a\u00020\u001a2\u0006\u0010$\u001a\u00020\nJ\u0018\u0010%\u001a\u00020\u001a2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\'\u001a\u00020\nH\u0002R\u000e\u0010\u0008\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R!\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0012\u0010\u0013R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006+"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;",
        "context",
        "Landroid/content/Context;",
        "callback",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;",
        "(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;)V",
        "mCallback",
        "mCheckedPos",
        "",
        "mContext",
        "mCurrentMusicEqualizer",
        "mLayoutInflater",
        "Landroid/view/LayoutInflater;",
        "mMusicEqualizerList",
        "",
        "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;",
        "getMMusicEqualizerList",
        "()Ljava/util/List;",
        "mMusicEqualizerList$delegate",
        "Lkotlin/Lazy;",
        "mRecyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "getItemCount",
        "onAttachedToRecyclerView",
        "",
        "recyclerView",
        "onBindViewHolder",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setCurrentMusicEqualizer",
        "ieq",
        "updateSelectedState",
        "newSelectedPosition",
        "lastSelectedPosition",
        "MusicEqualizerCallback",
        "MusicEqualizerPresetItem",
        "MusicEqualizerVH",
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
.field private mCallback:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCheckedPos:I

.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCurrentMusicEqualizer:I

.field private mLayoutInflater:Landroid/view/LayoutInflater;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mMusicEqualizerList$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCurrentMusicEqualizer:I

    sget-object v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;->INSTANCE:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$mMusicEqualizerList$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mMusicEqualizerList$delegate:Lkotlin/Lazy;

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCallback:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    return-void
.end method

.method public static synthetic a(ILcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->onBindViewHolder$lambda$1(ILcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;Landroid/view/View;)V

    return-void
.end method

.method private final getMMusicEqualizerList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mMusicEqualizerList$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final onBindViewHolder$lambda$1(ILcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;Landroid/view/View;)V
    .locals 1

    const-string/jumbo p3, "this$0"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$musicEqualizerItem"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p1, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCheckedPos:I

    if-ne p0, p3, :cond_0

    return-void

    :cond_0
    invoke-direct {p1, p0, p3}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->updateSelectedState(II)V

    iget-object p0, p1, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCallback:Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->getType()I

    move-result p3

    iget v0, p1, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCurrentMusicEqualizer:I

    invoke-interface {p0, p3, v0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerCallback;->selectEqualizer(II)V

    invoke-virtual {p2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->getType()I

    move-result p0

    iput p0, p1, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCurrentMusicEqualizer:I

    return-void
.end method

.method private final updateSelectedState(II)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const-string/jumbo v1, "mRecyclerView"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const-string/jumbo v3, "null cannot be cast to non-null type androidx.recyclerview.widget.GridLayoutManager"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    sub-int/2addr p2, v0

    if-ltz p2, :cond_4

    iget-object v3, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    invoke-virtual {v3, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_2

    sget v3, Lcom/android/settings/R$id;->icon:I

    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_0

    :cond_2
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_4
    :goto_1
    sub-int p2, p1, v0

    if-ltz p2, :cond_8

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_6

    sget v0, Lcom/android/settings/R$id;->icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Landroid/widget/ImageView;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 p2, 0x1

    invoke-virtual {v2, p2}, Landroid/widget/ImageView;->setSelected(Z)V

    :cond_8
    :goto_2
    iput p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCheckedPos:I

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->getMMusicEqualizerList()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->onBindViewHolder(Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;I)V
    .locals 4
    .param p1    # Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->getMMusicEqualizerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    .line 3
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->getMIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->getIconResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->getMIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget v2, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCheckedPos:I

    if-ne p2, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 5
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;->getMText()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->getNameResId()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    :goto_2
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/partners/dolby/activity/d;

    invoke-direct {v1, p2, p0, v0}, Lcom/oplus/partners/dolby/activity/d;-><init>(ILcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;

    iget-object v0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mLayoutInflater:Landroid/view/LayoutInflater;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v1, Lcom/android/settings/R$layout;->music_equalizer_preset_item_view:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, p0, p1}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerVH;-><init>(Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setCurrentMusicEqualizer(I)V
    .locals 4

    iget v0, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCurrentMusicEqualizer:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCurrentMusicEqualizer:I

    invoke-direct {p0}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->getMMusicEqualizerList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;

    invoke-virtual {v3}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter$MusicEqualizerPresetItem;->getType()I

    move-result v3

    if-ne v3, p1, :cond_1

    iget p1, p0, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->mCheckedPos:I

    invoke-direct {p0, v1, p1}, Lcom/oplus/partners/dolby/activity/MusicEqualizerAdapter;->updateSelectedState(II)V

    goto :goto_1

    :cond_1
    move v1, v2

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method
