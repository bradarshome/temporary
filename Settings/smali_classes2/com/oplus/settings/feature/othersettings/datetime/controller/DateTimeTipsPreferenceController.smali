.class public Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# static fields
.field public static final KEY_DATE_TIPS:Ljava/lang/String; = "date_time_top_tip_preference"

.field private static final TAG:Ljava/lang/String; = "DateTimeTipsPreferenceController"


# instance fields
.field private mPreference:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "date_time_top_tip_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;->mPreference:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableTimeChange(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "date_time_top_tip_preference"

    return-object p0
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;->mPreference:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableTimeChange(Landroid/content/Context;)Z

    move-result v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/DateTimeTipsPreferenceController;->mPreference:Lcom/oplus/settings/feature/othersettings/datetime/DateTimeTopTipPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method
