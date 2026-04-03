.class Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->a(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v2

    aget v0, v0, v2

    int-to-long v2, v0

    invoke-static {p1, v2, v3, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->l(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;JZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->h(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v1

    aget v0, v0, v1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->a(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result p0

    aget p0, v1, p0

    add-int/2addr v0, p0

    int-to-long v0, v0

    const/16 p0, 0xc9

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p1, v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->switchAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->b(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v1

    aget v0, v0, v1

    int-to-long v0, v0

    const/16 v2, 0xc8

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->switchAlpha(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto/16 :goto_1

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->e(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xcc

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->c(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v3

    aget v1, v1, v3

    int-to-long v3, v1

    invoke-static {p1, v3, v4, v2}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->l(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;JZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->i(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v3

    aget v1, v1, v3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->c(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v4}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v4

    aget v3, v3, v4

    add-int/2addr v1, v3

    int-to-long v3, v1

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->e(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result p1

    sub-int/2addr p1, v2

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->j(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;I)V

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->removeAllMessage()V

    goto :goto_1

    :pswitch_4
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->e(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->switchAlpha(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;

    move-result-object p1

    const/16 v0, 0xcb

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->d(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)[I

    move-result-object v1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v3

    aget v1, v1, v3

    int-to-long v3, v1

    invoke-virtual {p1, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->e(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->j(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;->removeAllMessage()V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
