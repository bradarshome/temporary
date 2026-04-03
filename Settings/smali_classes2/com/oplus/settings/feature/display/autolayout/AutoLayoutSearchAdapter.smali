.class public final Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;,
        Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0010\u0010\r\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000e\u001a\u00020\u000fJ\u0008\u0010\u0010\u001a\u00020\u000fH\u0016J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\u0018\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000fH\u0016J\u0014\u0010\u0018\u001a\u00020\u00122\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\n0\tJ\u000e\u0010\u001a\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u000cR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mContentResolver",
        "Landroid/content/ContentResolver;",
        "(Landroid/content/Context;Landroid/content/ContentResolver;)V",
        "mData",
        "",
        "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
        "mItemClick",
        "Landroid/view/View$OnClickListener;",
        "getItem",
        "position",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setDataAndNotify",
        "foldDao",
        "setItemClickListener",
        "itemClick",
        "AutoLayoutViewHolder",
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

.field public static final Companion:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AutoLayoutSearchAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContentResolver:Landroid/content/ContentResolver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mItemClick:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->Companion:Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ContentResolver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mContentResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mContentResolver:Landroid/content/ContentResolver;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mData:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->onBindViewHolder$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;Landroid/view/View;)V
    .locals 0

    const-string p4, "$checked"

    invoke-static {p0, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$holder"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "$itemData"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p4, "this$0"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMSwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p4

    iput-boolean p4, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {p2, p4}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->setStatus(I)V

    iget-object p0, p3, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mItemClick:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMItem()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Landroid/view/View;)V
    .locals 1

    const-string p1, "$holder"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMSwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setTactileFeedbackEnabled(Z)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMSwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final getItem(I)Lcom/oplus/settings/feature/display/compatible/FoldDao;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;I)V
    .locals 3
    .param p1    # Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMItem()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->getItemCount()I

    move-result v1

    invoke-static {v1, p2}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->getPositionInGroup(II)I

    move-result v1

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/display/compatible/FoldDao;

    .line 4
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "autolayout"

    iget-object v2, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/display/compatible/FoldDatabaseHelper;->queryFoldStatus(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentResolver;)I

    move-result v0

    .line 5
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 6
    invoke-virtual {p2, v0}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->setStatus(I)V

    .line 7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMTitle()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/compatible/FoldDao;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMSwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v0, v2}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    .line 10
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMSwitch()Lcom/coui/appcompat/couiswitch/COUISwitch;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v2, Lcom/oplus/settings/feature/display/autolayout/f;

    invoke-direct {v2, v1, p1, p2, p0}, Lcom/oplus/settings/feature/display/autolayout/f;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;Lcom/oplus/settings/feature/display/compatible/FoldDao;Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    :cond_4
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;->getMItem()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_5

    new-instance p2, Lcom/oplus/settings/feature/display/autolayout/g;

    invoke-direct {p2, p1}, Lcom/oplus/settings/feature/display/autolayout/g;-><init>(Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;)V

    invoke-virtual {p0, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "parent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    .line 3
    sget p2, Lcom/android/settings/R$layout;->auto_layout_preference_material_with_switch:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter$AutoLayoutViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setDataAndNotify(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/compatible/FoldDao;",
            ">;)V"
        }
    .end annotation

    const-string v0, "foldDao"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mData:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/autolayout/AutoLayoutSearchAdapter;->mItemClick:Landroid/view/View$OnClickListener;

    return-void
.end method
