.class public final synthetic Lcom/oplus/settings/dashboard/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/preference/Preference;

.field public final synthetic b:I

.field public final synthetic c:Landroidx/preference/PreferenceGroup;

.field public final synthetic d:Lcom/android/settings/dashboard/DashboardFragment;

.field public final synthetic e:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>(Landroidx/preference/Preference;ILandroidx/preference/PreferenceGroup;Lcom/android/settings/dashboard/DashboardFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/dashboard/c;->a:Landroidx/preference/Preference;

    iput p2, p0, Lcom/oplus/settings/dashboard/c;->b:I

    iput-object p3, p0, Lcom/oplus/settings/dashboard/c;->c:Landroidx/preference/PreferenceGroup;

    iput-object p4, p0, Lcom/oplus/settings/dashboard/c;->d:Lcom/android/settings/dashboard/DashboardFragment;

    iput-object p5, p0, Lcom/oplus/settings/dashboard/c;->e:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/dashboard/c;->a:Landroidx/preference/Preference;

    iget v1, p0, Lcom/oplus/settings/dashboard/c;->b:I

    iget-object v2, p0, Lcom/oplus/settings/dashboard/c;->c:Landroidx/preference/PreferenceGroup;

    iget-object v3, p0, Lcom/oplus/settings/dashboard/c;->d:Lcom/android/settings/dashboard/DashboardFragment;

    iget-object p0, p0, Lcom/oplus/settings/dashboard/c;->e:Landroid/os/Bundle;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/oplus/settings/dashboard/SettingsTileFeature;->i(Landroidx/preference/Preference;ILandroidx/preference/PreferenceGroup;Lcom/android/settings/dashboard/DashboardFragment;Landroid/os/Bundle;)V

    return-void
.end method
