.class Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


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

.field final synthetic val$switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;Lcom/coui/appcompat/preference/COUISwitchPreference;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    iput-object p3, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$switchPreference:Lcom/coui/appcompat/preference/COUISwitchPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$dimen;->dashboard_list_item_icon_size:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1, v1}, Lcom/oplus/settings/utils/BitmapUtils;->getAppIcon(Landroid/content/Context;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getAppName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.tencent.mm"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.tencent.wemeet.app"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    iget-object v2, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->val$portraitCenterAppConfig:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterAppConfig;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settingslib/applications/AppUtils;->getAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->w(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;->this$0:Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;->w(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment;)Landroid/app/Activity;

    move-result-object v0

    new-instance v3, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;

    invoke-direct {v3, p0, v1, v2}, Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2$1;-><init>(Lcom/oplus/settings/feature/display/portraitcenter/PortraitCenterSettingsFragment$2;Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
