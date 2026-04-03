.class public final synthetic Lcom/android/settings/dashboard/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

.field public final synthetic b:Landroidx/preference/Preference;

.field public final synthetic c:Lcom/android/settingslib/drawer/Tile;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/graphics/drawable/Icon;


# direct methods
.method public synthetic constructor <init>(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;ZLjava/lang/String;Landroid/graphics/drawable/Icon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/settings/dashboard/g;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iput-object p2, p0, Lcom/android/settings/dashboard/g;->b:Landroidx/preference/Preference;

    iput-object p3, p0, Lcom/android/settings/dashboard/g;->c:Lcom/android/settingslib/drawer/Tile;

    iput-boolean p4, p0, Lcom/android/settings/dashboard/g;->d:Z

    iput-object p5, p0, Lcom/android/settings/dashboard/g;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/android/settings/dashboard/g;->f:Landroid/graphics/drawable/Icon;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/settings/dashboard/g;->a:Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;

    iget-object v1, p0, Lcom/android/settings/dashboard/g;->b:Landroidx/preference/Preference;

    iget-object v2, p0, Lcom/android/settings/dashboard/g;->c:Lcom/android/settingslib/drawer/Tile;

    iget-boolean v3, p0, Lcom/android/settings/dashboard/g;->d:Z

    iget-object v4, p0, Lcom/android/settings/dashboard/g;->e:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/settings/dashboard/g;->f:Landroid/graphics/drawable/Icon;

    invoke-static/range {v0 .. v5}, Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;->l(Lcom/android/settings/dashboard/DashboardFeatureProviderImpl;Landroidx/preference/Preference;Lcom/android/settingslib/drawer/Tile;ZLjava/lang/String;Landroid/graphics/drawable/Icon;)V

    return-void
.end method
