.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->w(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$000(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$100(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->isMasterSwitchChecked(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$200(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$300(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setNotification(Landroid/content/Context;Z)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$400(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$500(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/breathinglight/multiled/utils/BreathingLightMultiLedUtils;->setNotification(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method
