.class Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference$OnMainLayoutClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->displayPreference(Landroidx/preference/PreferenceScreen;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMainLayoutClick()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->g(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    invoke-direct {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->e(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/multiled/fragment/BreathingLightColorPanelPickFragment;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->setMainPanelFragment(Lcom/coui/appcompat/panel/COUIPanelFragment;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm$1;->this$0:Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->f(Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;)Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v1, "bottom sheet"

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/settings/feature/display/breathinglight/multiled/controller/BreathingLightAlwaysOnSwitchControllerRm;->h()Ljava/lang/String;

    move-result-object p0

    const-string v0, "DefaultMainLayoutClick#onMainLayoutClick: do nothing"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
