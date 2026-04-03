.class Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->h(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightCOUISectionSeekBarRM;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/seekbar/COUISeekBar;->getProgress()I

    move-result v0

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->i(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object v1

    aget v1, v1, v0

    int-to-long v1, v1

    const/4 v3, 0x0

    invoke-static {p1, v1, v2, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->u(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;JZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->o(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object v1

    aget v1, v1, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->i(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object p0

    aget p0, p0, v0

    add-int/2addr v1, p0

    int-to-long v0, v1

    const/4 p0, 0x4

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->y()I

    move-result p1

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x5

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->n(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)I

    move-result v3

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->v(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->k(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object v3

    aget v3, v3, v0

    int-to-long v3, v3

    invoke-static {p1, v3, v4, v1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->u(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;JZ)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->p(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object v3

    aget v3, v3, v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->k(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object p0

    aget p0, p0, v0

    add-int/2addr v3, p0

    int-to-long v3, v3

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->y()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->A(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->s(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/widget/TextView;

    move-result-object p1

    const/high16 v1, -0x1000000

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->j(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object p0

    aget p0, p0, v0

    int-to-long v0, p0

    const/4 p0, 0x2

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :pswitch_4
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->z()I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    const/4 v2, 0x3

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->n(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)I

    move-result v3

    invoke-static {p1, v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->v(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->s(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->r(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)F

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->s(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->q(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->m(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->l(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)[I

    move-result-object p0

    aget p0, p0, v0

    int-to-long v3, p0

    invoke-virtual {p1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->z()I

    move-result p0

    sub-int/2addr p0, v1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->B(I)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->g(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorPickerView;->getIndicatorColor()I

    move-result v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->t(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;->x(Lcom/oplus/settings/feature/display/breathinglight/color/BreathingLightColorSettingsFragment;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
