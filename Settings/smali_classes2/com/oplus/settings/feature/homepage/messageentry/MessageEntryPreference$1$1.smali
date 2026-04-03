.class Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;

.field final synthetic val$lastCompletelyVisibleItemPosition:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;->this$1:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;

    iput p2, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;->val$lastCompletelyVisibleItemPosition:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;->this$1:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->val$linearLayoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;->val$lastCompletelyVisibleItemPosition:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;->this$1:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;

    iget-object v0, v0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1;->this$0:Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->b(Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;)Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference$1$1;->val$lastCompletelyVisibleItemPosition:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/background/messageentry/MessageEntry;

    iget-object p0, p0, Lcom/oplus/settings/background/messageentry/MessageEntry;->messageId:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/messageentry/MessageEntryPreference;->isAnimationed(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    sget p0, Lcom/android/settings/R$id;->message_entry_icon:I

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
