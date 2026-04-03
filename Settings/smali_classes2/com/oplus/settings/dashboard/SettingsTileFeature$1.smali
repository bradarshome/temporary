.class Lcom/oplus/settings/dashboard/SettingsTileFeature$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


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
.method public constructor <init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$updatePreference:Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    iput-object p3, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$tile:Lcom/android/settingslib/drawer/Tile;

    iput-object p6, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$intent:Landroid/content/Intent;

    iput p7, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$sourceMetricsCategory:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 8

    iget-object p1, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$updatePreference:Lcom/oplus/settings/feature/othersettings/input/KeyboardUpdatePreference;

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIPreference;->getEndRedDotMode()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v2, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$tile:Lcom/android/settingslib/drawer/Tile;

    iget-object v4, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$intent:Landroid/content/Intent;

    iget v5, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$1;->val$sourceMetricsCategory:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->launchIntentOrSelectProfile(Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/homepage/TopLevelHighlightMixin;Z)V

    :cond_0
    return v0
.end method
