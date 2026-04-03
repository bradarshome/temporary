.class public final synthetic Lcom/oplus/settings/dashboard/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/dashboard/TileMoreSwitchPreference$OnMoreSummaryClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Intent;

.field public final synthetic b:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/android/settingslib/drawer/Tile;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/i;->a:Landroid/content/Intent;

    iput-object p2, p0, Lcom/oplus/settings/dashboard/i;->b:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p3, p0, Lcom/oplus/settings/dashboard/i;->c:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/i;->d:Lcom/android/settingslib/drawer/Tile;

    iput p5, p0, Lcom/oplus/settings/dashboard/i;->e:I

    return-void
.end method


# virtual methods
.method public final onMainLayoutClick()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/dashboard/i;->a:Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/settings/dashboard/i;->b:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v2, p0, Lcom/oplus/settings/dashboard/i;->c:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/i;->d:Lcom/android/settingslib/drawer/Tile;

    iget p0, p0, Lcom/oplus/settings/dashboard/i;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->b(Landroid/content/Intent;Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;I)V

    return-void
.end method
