.class Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->onBindViewHolder(Landroidx/preference/PreferenceViewHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

.field final synthetic val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onScrollStateChanged firstCompletelyVisibleItemPosition:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "MessageEntryPreference"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->c(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->getItemCount()I

    move-result v1

    if-ge p1, v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    sget v1, Lcom/android/settings/R$id;->message_entry_icon:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, p1, :cond_8

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastCompletelyVisibleItemPosition()I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object v2, v2, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-static {v2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->isAnimationed(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->c(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->getItemCount()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ne p1, v2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->c(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->getItemCount()I

    move-result p1

    sub-int/2addr p1, p2

    if-ne v1, p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_8

    new-instance p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;

    invoke-direct {p1, p0, v1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;-><init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;I)V

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->c(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->c(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryAdapter;->getItemCount()I

    move-result p1

    sub-int/2addr p1, p2

    if-ne v1, p1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object p0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->isAnimationed(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    sget p0, Lcom/android/settings/R$id;->message_entry_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    goto/16 :goto_3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScrollStateChanged firstVisibleItemPosition:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    if-ne v2, p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iget-object v2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/oplus/settings/feature/compatwindow/CompatWindowUtil;->getMainPageContentWidth(Landroid/content/Context;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v3}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/settings/R$dimen;->msg_entry_item_padding_start:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onScrollStateChanged isRtl:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v4

    add-int v5, v2, v3

    if-gt v4, v5, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v4

    neg-int v5, v3

    if-lt v4, v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-ne p1, v1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_6

    return-void

    :cond_6
    iget-object v4, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-virtual {v4}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/settings/R$dimen;->msg_entry_item_icon_width:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    if-eqz p2, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result p2

    add-int/2addr v3, v4

    if-lt p2, v3, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result p2

    sub-int/2addr v2, v3

    sub-int/2addr v2, v4

    if-gt p2, v2, :cond_8

    :goto_1
    move v6, v1

    move-object v1, p1

    move p1, v6

    :goto_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onScrollStateChanged showAnimation postion:"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget p2, Lcom/android/settings/R$id;->message_entry_icon:I

    invoke-virtual {v1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_8

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object p0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->isAnimationed(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    nop

    :cond_8
    :goto_3
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    return-void
.end method
