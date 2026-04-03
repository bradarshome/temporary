.class public final Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;,
        Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001b\u001cB\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0018\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0010H\u0017J\u0018\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0010H\u0016J\u0016\u0010\u0019\u001a\u00020\u00122\u000c\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0007R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\r0\u000cX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000eR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mPreferenceListCategory",
        "Landroidx/preference/PreferenceCategory;",
        "(Landroid/content/Context;Landroidx/preference/PreferenceCategory;)V",
        "mData",
        "",
        "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
        "mLastTouchDownXY",
        "",
        "",
        "[Ljava/lang/Float;",
        "getItemCount",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setDataAndNotify",
        "data",
        "AppLandViewHolder",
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

.field public static final Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AppLandScapeSearchAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mLastTouchDownXY:[Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPreferenceListCategory:Landroidx/preference/PreferenceCategory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceCategory;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/preference/PreferenceCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "mPreferenceListCategory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mData:Ljava/util/List;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Float;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->onBindViewHolder$lambda$1(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p1, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    :cond_0
    return v0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroid/view/View;)V
    .locals 6

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$itemData"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$holder"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p3, "getContentResolver(...)"

    invoke-static {v2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mPreferenceListCategory:Landroidx/preference/PreferenceCategory;

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->createSingleChoiceBottomDialog(Landroid/content/Context;Landroid/content/ContentResolver;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Landroidx/preference/PreferenceCategory;)V

    return-void
.end method

.method public static final updateFunctionForSearch(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Ljava/lang/String;)V
    .locals 1
    .param p0    # Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->Companion:Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$Companion;->updateFunctionForSearch(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;I)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    .line 4
    :goto_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v0, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;

    .line 6
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMImageView()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getLabel()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMSummary()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMAssignment()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->INSTANCE:Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;->getFunction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandscapeManager;->getFunctionTitle(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMAssignment()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMItem()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/a;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/a;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 12
    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;->getMItem()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/oplus/settings/feature/display/applandscapemode/b;

    invoke-direct {v1, p0, p2, p1}, Lcom/oplus/settings/feature/display/applandscapemode/b;-><init>(Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;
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
    sget p2, Lcom/android/settings/R$layout;->compatible_preference_material:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter$AppLandViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setDataAndNotify(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/display/applandscapemode/MergedSupportedItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/applandscapemode/AppLandScapeSearchAdapter;->mData:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
