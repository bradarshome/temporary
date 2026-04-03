.class Lcom/oplus/settings/dashboard/SettingsTileFeature$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/dashboard/SettingsTileFeature;->setOnPreferenceClickListener(Landroidx/preference/Preference;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/dashboard/DashboardFeatureProviderImpl;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroidx/fragment/app/FragmentActivity;

.field final synthetic val$intent:Landroid/content/Intent;

.field final synthetic val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field final synthetic val$sourceMetricsCategory:I

.field final synthetic val$tile:Lcom/android/settingslib/drawer/Tile;

.field final synthetic val$updatePreference:Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$updatePreference:Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    iput-object p3, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$intent:Landroid/content/Intent;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p5, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$tile:Lcom/android/settingslib/drawer/Tile;

    iput p7, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$sourceMetricsCategory:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    iget-object v0, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$updatePreference:Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    invoke-virtual {v0}, Lcom/coui/appcompat/preference/COUIPreference;->getEndRedDotMode()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$intent:Landroid/content/Intent;

    const-string v2, "extra_from"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v4, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$tile:Lcom/android/settingslib/drawer/Tile;

    iget-object v6, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$intent:Landroid/content/Intent;

    iget v7, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$2;->val$sourceMetricsCategory:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->launchIntentOrSelectProfile(Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/homepage/TopLevelHighlightMixin;Z)V

    :cond_0
    return-void
.end method
