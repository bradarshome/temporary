.class public final synthetic Lcom/oplus/settings/dashboard/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lcom/android/settingslib/drawer/Tile;

.field public final synthetic d:Landroidx/preference/Preference;

.field public final synthetic e:Lcom/android/settings/dashboard/DashboardFragment;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/g;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/oplus/settings/dashboard/g;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/oplus/settings/dashboard/g;->c:Lcom/android/settingslib/drawer/Tile;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/g;->d:Landroidx/preference/Preference;

    iput-object p5, p0, Lcom/oplus/settings/dashboard/g;->e:Lcom/android/settings/dashboard/DashboardFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/dashboard/g;->a:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/dashboard/g;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/oplus/settings/dashboard/g;->c:Lcom/android/settingslib/drawer/Tile;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/g;->d:Landroidx/preference/Preference;

    iget-object p0, p0, Lcom/oplus/settings/dashboard/g;->e:Lcom/android/settings/dashboard/DashboardFragment;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->a(Landroid/content/Context;Landroid/net/Uri;Lcom/android/settingslib/drawer/Tile;Landroidx/preference/Preference;Lcom/android/settings/dashboard/DashboardFragment;)V

    return-void
.end method
