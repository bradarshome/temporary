.class Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->access$000(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "development_settings_enabled"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    move v1, v0

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->access$100(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->enableDeveloperOptions()V

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->access$200(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/settings/development/DevelopmentSettingsDashboardFragment;->disableDeveloperOptions()V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->a(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController$1;->this$0:Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;->a(Lcom/oplus/settings/feature/othersettings/development/EnableDevPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "mDevObserver onChange() enableDev="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EnableDevPreferenceController"

    invoke-static {p1, p0, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
