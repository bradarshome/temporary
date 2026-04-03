.class public final Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u001dB\r\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0002\u0010\u0005J\u0008\u0010\u000e\u001a\u00020\u000cH\u0016J\u0016\u0010\u000f\u001a\u00020\u00102\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tJ\u0018\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u000cH\u0016J\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000cH\u0016J\u001e\u0010\u001a\u001a\u00020\u00132\u000e\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0006\u0010\u001c\u001a\u00020\u000cR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0016\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "getContext",
        "()Landroid/content/Context;",
        "mEntities",
        "",
        "Lcom/oplus/settings/background/messageentry/MessageEntry;",
        "mItemHeight",
        "",
        "Ljava/lang/Integer;",
        "getItemCount",
        "isDataChanged",
        "",
        "newList",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "setData",
        "list",
        "itemHeight",
        "MessageEntryVH",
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
.field private final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mEntities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mItemHeight:Ljava/lang/Integer;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;ILcom/oplus/settings/background/messageentry/MessageEntry;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;ILcom/oplus/settings/background/messageentry/MessageEntry;Landroid/view/View;)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;ILcom/oplus/settings/background/messageentry/MessageEntry;Landroid/view/View;)V
    .locals 3

    const-string/jumbo p3, "this$0"

    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "$entity"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isViewFastClick()Z

    move-result p3

    if-nez p3, :cond_0

    iget-object p3, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    iget-object v0, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    iget v1, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    const/4 v2, 0x1

    invoke-static {p3, p1, v0, v1, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->showMessageEntryEvent(Landroid/content/Context;ILjava/lang/String;IZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    iget-object p1, p2, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetIntent:Landroid/content/Intent;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->showFullScreenPlaceHolder(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->mEntities:Ljava/util/List;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final isDataChanged(Ljava/util/List;)Z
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
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->mEntities:Ljava/util/List;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->onBindViewHolder(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;I)V
    .locals 7
    .param p1    # Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->mEntities:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/background/messageentry/MessageEntry;

    if-nez v0, :cond_0

    goto/16 :goto_5

    .line 3
    :cond_0
    iget-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    const-string/jumbo v2, "packageName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iget-object v2, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    iget-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->targetPackageName:Ljava/lang/String;

    const-string/jumbo v2, "targetPackageName"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMIconView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    iget-object v5, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->entrancePath:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimationRawResJson(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMIconView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryUtils;->setAnimatorListener(Lcom/airbnb/lottie/LottieAnimationView;)V

    if-nez p2, :cond_2

    .line 8
    iget-object v1, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->isAnimationed(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMIconView()Lcom/airbnb/lottie/LottieAnimationView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    iget-object v2, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->packageName:Ljava/lang/String;

    iget v3, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->displayOrder:I

    const/4 v4, 0x0

    invoke-static {v1, p2, v2, v3, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->showMessageEntryEvent(Landroid/content/Context;ILjava/lang/String;IZ)V

    .line 11
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMModuleView()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMModuleView()Landroid/widget/TextView;

    move-result-object v1

    const/16 v2, 0x8

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    iget-object v3, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    move v3, v2

    goto :goto_1

    :cond_5
    move v3, v4

    :goto_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 13
    :goto_2
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMTitleView()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v3, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 14
    :goto_3
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMTitleView()Landroid/widget/TextView;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    move v4, v2

    :cond_8
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 15
    :goto_4
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->context:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMModuleView()Landroid/widget/TextView;

    move-result-object v3

    iget-object v4, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->module:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;->getMTitleView()Landroid/widget/TextView;

    move-result-object v5

    iget-object v6, v0, Lcom/oplus/settings/background/messageentry/MessageEntry;->title:Ljava/lang/String;

    invoke-static {v2, v3, v4, v5, v6}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->getItemWidth(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 17
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->mItemHeight:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lcom/oplus/settings/feature/homepage/messageentry/a;

    invoke-direct {v1, p0, p2, v0}, Lcom/oplus/settings/feature/homepage/messageentry/a;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;ILcom/oplus/settings/background/messageentry/MessageEntry;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;

    move-result-object p0

    return-object p0
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;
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

    sget p2, Lcom/android/settings/R$layout;->message_entry_list_item:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const-string p1, "inflate(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter$MessageEntryVH;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final setData(Ljava/util/List;I)V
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
            "Lcom/oplus/settings/background/messageentry/MessageEntry;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->mEntities:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->mItemHeight:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
