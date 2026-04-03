.class public final Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0010\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\r\u001a\u00020\u000eJ\u0008\u0010\u000f\u001a\u00020\u000eH\u0016J\u0018\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000eH\u0016J\u0018\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u000eH\u0016J\u0016\u0010\u0017\u001a\u00020\u00112\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nJ\u000e\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u0008J\u0018\u0010\u001b\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\r\u001a\u00020\u000eH\u0002R\u000e\u0010\u0006\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mContext",
        "mItemClickListener",
        "Landroid/view/View$OnClickListener;",
        "mSearchData",
        "",
        "Landroid/content/pm/ApplicationInfo;",
        "getAppInfo",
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
        "setData",
        "data",
        "setItemClickListener",
        "itemClickListener",
        "setItemViewBackgroundType",
        "itemView",
        "Landroid/view/View;",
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
.field private mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mItemClickListener:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSearchData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ApplicationInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method private final setItemViewBackgroundType(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    sub-int/2addr p0, v1

    if-ne p2, p0, :cond_2

    const/4 v1, 0x3

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    :goto_0
    invoke-static {p1, v1}, Lcom/coui/appcompat/cardlist/COUICardListHelper;->setItemCardBackground(Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public final getAppInfo(I)Landroid/content/pm/ApplicationInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/pm/ApplicationInfo;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->onBindViewHolder(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;I)V
    .locals 2
    .param p1    # Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->getItemCount()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "itemView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->setItemViewBackgroundType(Landroid/view/View;I)V

    .line 4
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ApplicationInfo;

    .line 5
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    invoke-static {v0, p2}, Lcom/oplus/settings/privacy/OplusSpecialAccessUtils;->getSpecialAccessTitle(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v0

    .line 6
    iget-object v1, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mTitle:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    iget-object v0, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mImageView:Landroid/widget/ImageView;

    .line 8
    iget-object v1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 9
    invoke-static {v1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->getBadgedIcon(Landroid/content/Context;Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    .line 11
    iget v1, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 12
    invoke-static {v0, v1, p2}, Lcom/android/settings/applications/specialaccess/pictureinpicture/PictureInPictureDetails;->getEnterPipStateForPackage(Landroid/content/Context;ILjava/lang/String;)Z

    move-result p2

    .line 13
    iget-object v0, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mAssignment:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    .line 14
    iget-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_allow:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 15
    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->perm_deny:I

    invoke-virtual {p2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 16
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p2, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mTitle:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$color;->coui_color_label_primary:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 18
    iget-object p2, p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;->mAssignment:Landroid/widget/TextView;

    .line 19
    iget-object v0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mContext:Landroid/content/Context;

    .line 20
    sget v1, Lcom/support/appcompat/R$attr;->couiColorLabelSecondary:I

    .line 21
    invoke-static {v0, v1}, Lcom/coui/appcompat/contextutil/COUIContextUtil;->getAttrColor(Landroid/content/Context;I)I

    move-result v0

    .line 22
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p0, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    if-eqz p0, :cond_2

    .line 24
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;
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
    sget p2, Lcom/android/settings/R$layout;->jump_preference_simple_layout_summary_vertical:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p1, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/OplusSepcialAccessAppViewHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setData(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/content/pm/ApplicationInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mSearchData:Ljava/util/List;

    return-void
.end method

.method public final setItemClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/applications/specialaccess/pictureinpicture/OplusPictureInPictureSearchAdapter;->mItemClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method
