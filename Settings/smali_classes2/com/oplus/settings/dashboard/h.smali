.class public final synthetic Lcom/oplus/settings/dashboard/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Lcom/android/settingslib/drawer/Tile;

.field public final synthetic d:Landroid/content/Intent;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/h;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/oplus/settings/dashboard/h;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/oplus/settings/dashboard/h;->c:Lcom/android/settingslib/drawer/Tile;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/h;->d:Landroid/content/Intent;

    iput p5, p0, Lcom/oplus/settings/dashboard/h;->e:I

    return-void
.end method


# virtual methods
.method public final onMainLayoutClick()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/dashboard/h;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/oplus/settings/dashboard/h;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, Lcom/oplus/settings/dashboard/h;->c:Lcom/android/settingslib/drawer/Tile;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/h;->d:Landroid/content/Intent;

    iget p0, p0, Lcom/oplus/settings/dashboard/h;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->h(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V

    return-void
.end method
