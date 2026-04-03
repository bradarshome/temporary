.class Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v2}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->g(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/seekbar/COUISeekBar;->setProgressContentDescription(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    if-eqz p2, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->c(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)I

    move-result v0

    if-eq p2, v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getMax()I

    move-result v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    const/16 v0, 0x132

    invoke-virtual {p1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->c(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)I

    move-result v0

    sub-int v0, p2, v0

    int-to-float v0, v0

    const v1, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v1

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->d(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "master_balance"

    const/4 v3, -0x2

    invoke-static {v1, v2, v0, v3}, Landroid/provider/Settings$System;->putFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)Z

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->e(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1, p2, p3}, Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;->onProgressChanged(Lcom/coui/appcompat/seekbar/COUISeekBar;IZ)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    monitor-exit v0

    return-void

    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->e(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;->onStartTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    const-string v1, "BalanceSeekBar"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onStopTrackingTouch stopProgress : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->c(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)I

    move-result v1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->h(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->i(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->e(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {v1}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->f(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/coui/appcompat/seekbar/COUISeekBar$OnSeekBarChangeListener;->onStopTrackingTouch(Lcom/coui/appcompat/seekbar/COUISeekBar;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-virtual {v2}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar$1;->this$0:Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;->g(Lcom/oplus/settings/feature/accessibility/BalanceSeekBar;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
