.class Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$3;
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

    iput-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->x(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Lcom/oplus/settings/feature/display/breathinglight/multiled/preference/BreathingLightSwitchWithDividerPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;->access$600(Lcom/oplus/settings/feature/display/breathinglight/BreathingLightSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/BreathingLightUtils;->getAlwaysOn(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
