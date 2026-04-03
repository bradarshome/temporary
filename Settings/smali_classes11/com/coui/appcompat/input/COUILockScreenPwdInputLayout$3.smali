.class Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/pressfeedback/COUIPressFeedbackHelper$COUIPressFeedbackHelperCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->ensureButtonScaleAnimator()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;


# direct methods
.method public constructor <init>(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;->this$0:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScaleUpdate(F)V
    .locals 1

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;->this$0:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-static {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->access$300(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;->this$0:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-static {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->access$400(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lcom/coui/appcompat/uiutil/UIUtil;->ANIM_LEVEL_SUPPORT_BLUR_MIN:Lcom/coui/appcompat/uiutil/AnimLevel;

    invoke-static {p1}, Lcom/coui/appcompat/uiutil/UIUtil;->confirmLevelAnim(Lcom/coui/appcompat/uiutil/AnimLevel;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;->this$0:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-static {p1}, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;->access$500(Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;)V

    :cond_0
    iget-object p0, p0, Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout$3;->this$0:Lcom/coui/appcompat/input/COUILockScreenPwdInputLayout;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
