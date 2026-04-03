.class public final Lcom/coui/appcompat/card/CardEntranceDecoration;
.super Lcom/coui/appcompat/card/BaseCardItemDecoration;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u0008\u0010\u0016\u001a\u00020\u000eH\u0002J\u0008\u0010\u0017\u001a\u00020\u000eH\u0002J(\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0017R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0013\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010\"\u0004\u0008\u0015\u0010\u0012\u00a8\u0006\""
    }
    d2 = {
        "Lcom/coui/appcompat/card/CardEntranceDecoration;",
        "Lcom/coui/appcompat/card/BaseCardItemDecoration;",
        "appContext",
        "Landroid/content/Context;",
        "cardPositionPredicate",
        "Lcom/coui/appcompat/card/CardPositionPredicate;",
        "adapter",
        "Landroidx/preference/PreferenceGroupAdapter;",
        "(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V",
        "getAdapter",
        "()Landroidx/preference/PreferenceGroupAdapter;",
        "setAdapter",
        "(Landroidx/preference/PreferenceGroupAdapter;)V",
        "largeCardMargin",
        "Lcom/coui/appcompat/card/CardMargin;",
        "getLargeCardMargin",
        "()Lcom/coui/appcompat/card/CardMargin;",
        "setLargeCardMargin",
        "(Lcom/coui/appcompat/card/CardMargin;)V",
        "smallCardMargin",
        "getSmallCardMargin",
        "setSmallCardMargin",
        "getDefaultLargeCardMargin",
        "getDefaultSmallCardMargin",
        "getItemOffsets",
        "",
        "outRect",
        "Landroid/graphics/Rect;",
        "view",
        "Landroid/view/View;",
        "parent",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "state",
        "Landroidx/recyclerview/widget/RecyclerView$State;",
        "coui-support-card_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private adapter:Landroidx/preference/PreferenceGroupAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private largeCardMargin:Lcom/coui/appcompat/card/CardMargin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private smallCardMargin:Lcom/coui/appcompat/card/CardMargin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/coui/appcompat/card/CardPositionPredicate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/preference/PreferenceGroupAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "appContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardPositionPredicate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;-><init>(Landroid/content/Context;)V

    .line 3
    iput-object p2, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

    .line 4
    iput-object p3, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    .line 5
    invoke-direct {p0}, Lcom/coui/appcompat/card/CardEntranceDecoration;->getDefaultLargeCardMargin()Lcom/coui/appcompat/card/CardMargin;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    .line 6
    invoke-direct {p0}, Lcom/coui/appcompat/card/CardEntranceDecoration;->getDefaultSmallCardMargin()Lcom/coui/appcompat/card/CardMargin;

    move-result-object p1

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/coui/appcompat/card/CardEntranceDecoration;-><init>(Landroid/content/Context;Lcom/coui/appcompat/card/CardPositionPredicate;Landroidx/preference/PreferenceGroupAdapter;)V

    return-void
.end method

.method private final getDefaultLargeCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 5

    new-instance v0, Lcom/coui/appcompat/card/CardMargin;

    sget v1, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_top_margin:I

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v1

    sget v2, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_top_margin:I

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v2

    sget v3, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_horizontal_margin:I

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v3

    sget v4, Lcom/support/card/R$dimen;->coui_component_card_entrance_large_horizontal_margin:I

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/card/CardMargin;-><init>(IIII)V

    return-object v0
.end method

.method private final getDefaultSmallCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 5

    new-instance v0, Lcom/coui/appcompat/card/CardMargin;

    sget v1, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_top_margin_first:I

    invoke-virtual {p0, v1}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v1

    sget v2, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_top_margin_other:I

    invoke-virtual {p0, v2}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v2

    sget v3, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_horizontal_margin_outer:I

    invoke-virtual {p0, v3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result v3

    sget v4, Lcom/support/card/R$dimen;->coui_component_card_entrance_small_horizontal_margin_inner:I

    invoke-virtual {p0, v4}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->getDimenPx(I)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Lcom/coui/appcompat/card/CardMargin;-><init>(IIII)V

    return-object v0
.end method


# virtual methods
.method public final getAdapter()Landroidx/preference/PreferenceGroupAdapter;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-object p0
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi"
        }
    .end annotation

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    new-instance p3, Lcom/coui/appcompat/card/CardPosition;

    iget-object p4, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->cardPositionPredicate:Lcom/coui/appcompat/card/CardPositionPredicate;

    invoke-direct {p3, p4, p2}, Lcom/coui/appcompat/card/CardPosition;-><init>(Lcom/coui/appcompat/card/CardPositionPredicate;I)V

    iget-object p4, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    if-eqz p4, :cond_0

    invoke-virtual {p4, p2}, Landroidx/preference/PreferenceGroupAdapter;->getItem(I)Landroidx/preference/Preference;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    instance-of p4, p2, Lcom/coui/appcompat/card/COUICardEntrancePreference;

    if-eqz p4, :cond_3

    check-cast p2, Lcom/coui/appcompat/card/COUICardEntrancePreference;

    invoke-virtual {p2}, Lcom/coui/appcompat/card/COUICardEntrancePreference;->getCardType()I

    move-result p2

    const/4 p4, 0x1

    if-eq p2, p4, :cond_2

    const/4 p4, 0x2

    if-eq p2, p4, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    invoke-virtual {p0, p1, p2, p3}, Lcom/coui/appcompat/card/BaseCardItemDecoration;->setCardColumnMargin(Landroid/graphics/Rect;Lcom/coui/appcompat/card/CardMargin;Lcom/coui/appcompat/card/CardPosition;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final getLargeCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-object p0
.end method

.method public final getSmallCardMargin()Lcom/coui/appcompat/card/CardMargin;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-object p0
.end method

.method public final setAdapter(Landroidx/preference/PreferenceGroupAdapter;)V
    .locals 0
    .param p1    # Landroidx/preference/PreferenceGroupAdapter;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->adapter:Landroidx/preference/PreferenceGroupAdapter;

    return-void
.end method

.method public final setLargeCardMargin(Lcom/coui/appcompat/card/CardMargin;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/card/CardMargin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->largeCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method

.method public final setSmallCardMargin(Lcom/coui/appcompat/card/CardMargin;)V
    .locals 1
    .param p1    # Lcom/coui/appcompat/card/CardMargin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/coui/appcompat/card/CardEntranceDecoration;->smallCardMargin:Lcom/coui/appcompat/card/CardMargin;

    return-void
.end method
