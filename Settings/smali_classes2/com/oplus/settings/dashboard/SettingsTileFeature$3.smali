.class Lcom/oplus/settings/dashboard/SettingsTileFeature$3;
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


# direct methods
.method public constructor <init>(Lcom/oplus/settings/dashboard/SettingsTileFeature;Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$intent:Landroid/content/Intent;

    iput-object p3, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$tile:Lcom/android/settingslib/drawer/Tile;

    iput p6, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$sourceMetricsCategory:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 9

    iget-object p1, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$intent:Landroid/content/Intent;

    const-string v0, "extra_from"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$intent:Landroid/content/Intent;

    const v0, 0x10008000

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$owner:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$tile:Lcom/android/settingslib/drawer/Tile;

    iget-object v5, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$intent:Landroid/content/Intent;

    iget v6, p0, Lcom/oplus/settings/dashboard/SettingsTileFeature$3;->val$sourceMetricsCategory:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->launchIntentOrSelectProfile(Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILcom/android/settings/homepage/TopLevelHighlightMixin;Z)V

    return v1
.end method
