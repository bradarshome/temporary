.class Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->getConstraintLayoutSpeedPar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->p(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;->t(Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightMultiLedColorSettingsFragment;I)V

    return-void
.end method
