.class Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

.field final synthetic val$cr:Landroid/content/ContentResolver;

.field final synthetic val$isAIIntelligentEnableOpen:Z

.field final synthetic val$isColorTemperatureBallOpen:Z

.field final synthetic val$isColorTemperatureNewOpen:Z

.field final synthetic val$isColorTemperatureOpen:Z

.field final synthetic val$isProtectEyesMutualExclusion:Z

.field final synthetic val$isProtectEyesOpen:Z

.field final synthetic val$isRhythmHealthOpen:Z

.field final synthetic val$isVisionCorrectionEnabled:Z

.field final synthetic val$mode:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;ZILandroid/content/ContentResolver;ZZZZZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isVisionCorrectionEnabled:Z

    iput p3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    iput-object p4, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    iput-boolean p5, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesOpen:Z

    iput-boolean p6, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isRhythmHealthOpen:Z

    iput-boolean p7, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureOpen:Z

    iput-boolean p8, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureNewOpen:Z

    iput-boolean p9, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureBallOpen:Z

    iput-boolean p10, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesMutualExclusion:Z

    iput-boolean p11, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isAIIntelligentEnableOpen:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;ZLandroid/content/ContentResolver;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->lambda$onClick$0(ZLandroid/content/ContentResolver;ZZ)V

    return-void
.end method

.method private synthetic lambda$onClick$0(ZLandroid/content/ContentResolver;ZZ)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p2, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectEnable(Landroid/content/ContentResolver;Z)V

    :cond_0
    if-eqz p3, :cond_1

    invoke-static {p2, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setRhythmHealthEnable(Landroid/content/ContentResolver;Z)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-static {p2, v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setAIIntelligentEnableOpen(Landroid/content/ContentResolver;Z)V

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->access$200(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->s(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 6

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isVisionCorrectionEnabled:Z

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->l(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "vision_correction_type"

    invoke-static {p1, v0, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->q(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->p(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;I)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    iget v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->r(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/content/ContentResolver;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesOpen:Z

    if-nez p1, :cond_3

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isRhythmHealthOpen:Z

    if-eqz p1, :cond_4

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectEnable(Landroid/content/ContentResolver;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setRhythmHealthEnable(Landroid/content/ContentResolver;Z)V

    :cond_4
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureOpen:Z

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->access$000(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->setDefaultDisplayLevel(Landroid/content/Context;)V

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureNewOpen:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->access$100(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x32

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->setLevel(Landroid/content/Context;I)V

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureBallOpen:Z

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->n(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    move-result-object p1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesOpen:Z

    iget-boolean v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isRhythmHealthOpen:Z

    invoke-virtual {p1, v0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->setDefaultMode(ZZ)V

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeEyeprotectSupport()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeRhythmhealthSupport()Z

    move-result p1

    if-eqz p1, :cond_d

    :cond_8
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesMutualExclusion:Z

    if-eqz p1, :cond_d

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isColorTemperatureBallOpen:Z

    if-eqz p1, :cond_a

    iget-boolean v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesOpen:Z

    if-nez v2, :cond_9

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isRhythmHealthOpen:Z

    if-nez p1, :cond_9

    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isAIIntelligentEnableOpen:Z

    if-eqz p1, :cond_a

    :cond_9
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    iget-boolean v4, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isRhythmHealthOpen:Z

    iget-boolean v5, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isAIIntelligentEnableOpen:Z

    new-instance p1, Lcom/oplus/settings/feature/display/protecteyes/g;

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/oplus/settings/feature/display/protecteyes/g;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;ZLandroid/content/ContentResolver;ZZ)V

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThreadDelayed(JLjava/lang/Runnable;)V

    goto :goto_0

    :cond_a
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isProtectEyesOpen:Z

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setEyeProtectEnable(Landroid/content/ContentResolver;Z)V

    :cond_b
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isRhythmHealthOpen:Z

    if-eqz p1, :cond_c

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setRhythmHealthEnable(Landroid/content/ContentResolver;Z)V

    :cond_c
    iget-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$isAIIntelligentEnableOpen:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->setAIIntelligentEnableOpen(Landroid/content/ContentResolver;Z)V

    :cond_d
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    if-nez p1, :cond_e

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->q(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    :cond_e
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->p(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;I)V

    :cond_f
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$cr:Landroid/content/ContentResolver;

    iget v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->r(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/content/ContentResolver;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;->val$mode:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    return-void
.end method
