.class public final synthetic Lcom/android/settings/dashboard/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Lcom/android/settings/dashboard/DashboardFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic f:Lcom/android/settingslib/drawer/Tile;

.field public final synthetic g:Landroid/content/Intent;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/j;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/j;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/settings/dashboard/j;->c:Lcom/android/settings/dashboard/DashboardFragment;

    iput-object p4, p0, Lcom/android/settings/dashboard/j;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/android/settings/dashboard/j;->e:Landroidx/fragment/app/FragmentActivity;

    iput-object p6, p0, Lcom/android/settings/dashboard/j;->f:Lcom/android/settingslib/drawer/Tile;

    iput-object p7, p0, Lcom/android/settings/dashboard/j;->g:Landroid/content/Intent;

    iput p8, p0, Lcom/android/settings/dashboard/j;->h:I

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 9

    iget-object v0, p0, Lcom/android/settings/dashboard/j;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/j;->b:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/settings/dashboard/j;->c:Lcom/android/settings/dashboard/DashboardFragment;

    iget-object v3, p0, Lcom/android/settings/dashboard/j;->d:Ljava/lang/String;

    iget-object v4, p0, Lcom/android/settings/dashboard/j;->e:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, p0, Lcom/android/settings/dashboard/j;->f:Lcom/android/settingslib/drawer/Tile;

    iget-object v6, p0, Lcom/android/settings/dashboard/j;->g:Landroid/content/Intent;

    iget v7, p0, Lcom/android/settings/dashboard/j;->h:I

    move-object v8, p1

    invoke-static/range {v0 .. v8}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->d(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;Ljava/lang/String;Landroidx/fragment/app/FragmentActivity;Lcom/android/settingslib/drawer/Tile;Landroid/content/Intent;ILandroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
