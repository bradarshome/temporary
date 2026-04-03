.class Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->h(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result p1

    const/16 v0, 0x1f6

    if-eq p1, v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->x(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->playMusicAnimation()V

    goto/16 :goto_0

    :pswitch_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->r(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result p1

    const/16 v0, 0xc9

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->v(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->r(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result v1

    const/4 v2, 0x0

    filled-new-array {v1, v2}, [I

    move-result-object v1

    sget-object v2, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedConstantUtils;->MARQUEE_LED_ID:[I

    iget p1, p1, Landroid/os/Message;->arg1:I

    aget p1, v2, p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->i(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    move-result-object p0

    invoke-virtual {v0, v1, p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->onLed([IILcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, p1, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->y(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V

    goto :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->i(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->offLed(Lcom/oplus/settings/feature/display/breathinglight/multiled/BreathingLightMultiLedHaloView;)V

    goto :goto_0

    :pswitch_7
    iget v0, p1, Landroid/os/Message;->arg2:I

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->o(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)I

    move-result v1

    const/16 v2, 0x67

    if-eq v1, v2, :cond_0

    const/16 v0, 0xf

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;II)V

    goto :goto_0

    :pswitch_8
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->A(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->z(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
