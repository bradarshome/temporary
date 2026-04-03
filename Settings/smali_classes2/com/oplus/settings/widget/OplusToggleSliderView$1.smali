.class Lcom/oplus/settings/widget/OplusToggleSliderView$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/widget/OplusToggleSliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/OplusToggleSliderView;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->d(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->d(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;

    move-result-object p1

    iget-object p3, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p3}, Lcom/oplus/settings/widget/OplusToggleSliderView;->g(Lcom/oplus/settings/widget/OplusToggleSliderView;)Z

    move-result p3

    const/4 v0, 0x0

    invoke-interface {p1, p3, v0, p2, v0}, Lcom/oplus/settings/widget/ToggleSlider$Listener;->onChanged(ZZIZ)V

    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onProgressChanged "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "OplusToggleSliderView"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->h(Lcom/oplus/settings/widget/OplusToggleSliderView;)I

    move-result p1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->h(Lcom/oplus/settings/widget/OplusToggleSliderView;)I

    move-result p1

    if-ge p1, p2, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->updateIncreaseTextVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->f(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/widget/TextView;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1, p2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->j(Lcom/oplus/settings/widget/OplusToggleSliderView;I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1, p2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->l(Lcom/oplus/settings/widget/OplusToggleSliderView;I)V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->g(Lcom/oplus/settings/widget/OplusToggleSliderView;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->k(Lcom/oplus/settings/widget/OplusToggleSliderView;)V

    :cond_3
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->i(Lcom/oplus/settings/widget/OplusToggleSliderView;Z)V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->cancelSeekBarAnimator()V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {v1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->g(Lcom/oplus/settings/widget/OplusToggleSliderView;)Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {v2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->e(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSeekBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v3}, Lcom/oplus/settings/widget/ToggleSlider$Listener;->onChanged(ZZIZ)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSecMaxBrightnessRmSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->f(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportBrightnessUx()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->access$000(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_display_brightness_pms_ux"

    const/4 v1, -0x2

    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_1
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 4

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->i(Lcom/oplus/settings/widget/OplusToggleSliderView;Z)V

    const-string p1, "OplusToggleSliderView"

    const-string/jumbo v1, "onStopTrackingTouch "

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->c(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSlider$Listener;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {v1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->g(Lcom/oplus/settings/widget/OplusToggleSliderView;)Z

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {v2}, Lcom/oplus/settings/widget/OplusToggleSliderView;->e(Lcom/oplus/settings/widget/OplusToggleSliderView;)Lcom/oplus/settings/widget/ToggleSeekBar;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v2

    const/4 v3, 0x1

    invoke-interface {p1, v1, v0, v2, v3}, Lcom/oplus/settings/widget/ToggleSlider$Listener;->onChanged(ZZIZ)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p1}, Lcom/oplus/settings/widget/OplusToggleSliderView;->f(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/widget/TextView;

    move-result-object p1

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportBrightnessUx()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/widget/OplusToggleSliderView$1;->this$0:Lcom/oplus/settings/widget/OplusToggleSliderView;

    invoke-static {p0}, Lcom/oplus/settings/widget/OplusToggleSliderView;->access$100(Lcom/oplus/settings/widget/OplusToggleSliderView;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo p1, "oplus_display_brightness_pms_ux"

    const/4 v1, -0x2

    invoke-static {p0, p1, v0, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    :cond_1
    return-void
.end method
