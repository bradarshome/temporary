.class Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$2;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz p1, :cond_3

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "debug_debugging_category"

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceGroup;

    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->disableUsbDebug(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "enable_adb"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->f(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Landroidx/preference/TwoStatePreference;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController$2;->this$0:Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;->e(Lcom/oplus/settings/feature/othersettings/development/OplusAdbPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    :cond_3
    :goto_0
    return-void
.end method
