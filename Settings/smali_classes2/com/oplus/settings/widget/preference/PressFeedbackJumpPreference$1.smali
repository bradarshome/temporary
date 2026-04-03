.class Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference$1;
.super Lcom/coui/appcompat/animation/COUIAnimationListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->animatePress(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference$1;->this$0:Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;

    invoke-direct {p0}, Lcom/coui/appcompat/animation/COUIAnimationListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference$1;->this$0:Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;

    invoke-static {p1}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->d(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference$1;->this$0:Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;

    invoke-static {p0}, Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;->d(Lcom/oplus/settings/widget/preference/PressFeedbackJumpPreference;)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :cond_0
    return-void
.end method
