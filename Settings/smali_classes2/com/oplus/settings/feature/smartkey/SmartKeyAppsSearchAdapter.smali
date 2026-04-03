.class public final Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;,
        Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$Companion;,
        Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003)*+B\u0015\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0018\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000bH\u0002J\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0019\u001a\u00020\u000bJ\u0008\u0010\u001b\u001a\u00020\u000bH\u0016J\u0018\u0010\u001c\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u000bH\u0016J\u0018\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020\u000bH\u0016J\u000e\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\tJ\u0014\u0010#\u001a\u00020\u00172\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u000e\u0010%\u001a\u00020\u00172\u0006\u0010&\u001a\u00020\u0010J\u000e\u0010\'\u001a\u00020\u00172\u0006\u0010(\u001a\u00020\u000bR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\tX\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u0012X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0014R\u000e\u0010\u0015\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "mCallback",
        "Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;)V",
        "mCheckPkgName",
        "",
        "mCheckPosition",
        "",
        "mData",
        "",
        "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
        "mItemClick",
        "Landroid/view/View$OnClickListener;",
        "mLastTouchDownXY",
        "",
        "",
        "[Ljava/lang/Float;",
        "mType",
        "appsSearchResultItemClick",
        "",
        "holder",
        "position",
        "getItem",
        "getItemCount",
        "onBindViewHolder",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setCheckedPkg",
        "pkgName",
        "setDataAndNotify",
        "refreshItem",
        "setItemClickListener",
        "itemClick",
        "setType",
        "type",
        "AppsViewHolder",
        "Companion",
        "OnStateChange",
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

.field public static final Companion:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SmartKeyAppsSearchAdapter"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mCallback:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mCheckPkgName:Ljava/lang/String;

.field private mCheckPosition:I

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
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

.field private final mLastTouchDownXY:[Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->Companion:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Float;

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mLastTouchDownXY:[Ljava/lang/Float;

    const/4 p1, -0x1

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPosition:I

    const/16 p1, 0x64

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mType:I

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->appsSearchResultItemClick$lambda$0(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;ILandroid/view/View;)V

    return-void
.end method

.method private final appsSearchResultItemClick(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;I)V
    .locals 1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;->getMItem()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/smartkey/n;

    invoke-direct {v0, p0, p2}, Lcom/oplus/settings/feature/smartkey/n;-><init>(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final appsSearchResultItemClick$lambda$0(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;ILandroid/view/View;)V
    .locals 4

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPosition:I

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCallback:Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getPkgName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getName(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v0, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$OnStateChange;->onStateChange(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPkgName:Ljava/lang/String;

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/spa/network/SimOnboardingPageProviderKt;->getActivity(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final getItem(I)Lcom/oplus/settings/feature/smartkey/ApplicationItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-ltz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;I)V
    .locals 4
    .param p1    # Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onBindViewHolder: position : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartKeyAppsSearchAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    move v0, v1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->getItemCount()I

    move-result v0

    sub-int/2addr v0, v1

    if-ne p2, v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 5
    :goto_0
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v2, v0}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    .line 6
    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;

    .line 7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;->getMImageView()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;->getMTitle()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 9
    :goto_1
    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;->getMSummary()Landroid/widget/TextView;

    move-result-object v2

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :goto_2
    invoke-virtual {v0}, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->getPkgName()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPkgName:Ljava/lang/String;

    if-nez v2, :cond_6

    const-string v2, "mCheckPkgName"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 11
    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;->getMCheckBox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_4

    .line 12
    :cond_8
    invoke-virtual {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;->getMCheckBox()Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPosition:I

    if-ne p2, v2, :cond_a

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 13
    :goto_4
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->appsSearchResultItemClick(Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;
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
    sget p2, Lcom/android/settings/R$layout;->smartkey_apps_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 4
    new-instance p1, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter$AppsViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setCheckedPkg(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "pkgName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPkgName:Ljava/lang/String;

    return-void
.end method

.method public final setDataAndNotify(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/feature/smartkey/ApplicationItem;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "refreshItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setDataAndNotify: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartKeyAppsSearchAdapter"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mCheckPosition:I

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mData:Ljava/util/List;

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

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mItemClick:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyAppsSearchAdapter;->mType:I

    return-void
.end method
