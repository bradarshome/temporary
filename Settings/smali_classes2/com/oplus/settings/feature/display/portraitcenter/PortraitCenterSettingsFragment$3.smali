.class Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->initSwitchView(ILcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;)Lcom/coui/appcompat/preference/COUISwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

.field final synthetic val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 2

    instance-of v0, p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPortraitCenterParam()Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;

    move-result-object v0

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "1"

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->setIsOpen(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "0"

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->setIsOpen(Ljava/lang/String;)V

    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$3;->this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->access$000(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterParam;->getIsOpen()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Lcom/oplus/settings/romupdate/PortraitCenterParser;->updateAppsPortraitCenterParam(Landroid/content/Context;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
