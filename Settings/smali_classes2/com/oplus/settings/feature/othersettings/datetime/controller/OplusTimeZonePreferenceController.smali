.class public Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;
.super Lcom/android/settings/datetime/TimeZonePreferenceController;
.source "SourceFile"


# instance fields
.field private mOplusAutoTimeZonePreferenceController:Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;

.field private mTimeZone:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;)V
    .locals 1

    const-string/jumbo v0, "timezone"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/datetime/TimeZonePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mOplusAutoTimeZonePreferenceController:Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;

    return-void
.end method


# virtual methods
.method public setTimeZoneAssignment(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mTimeZone:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    if-nez v0, :cond_1

    return-void

    :cond_1
    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mTimeZone:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->isDisabledByAdmin()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mTimeZone:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mOplusAutoTimeZonePreferenceController:Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusAutoTimeZonePreferenceController;->isAutoTimeEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/DateTimeUtils;->getDisAllowSetTime(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getMinorsModeState(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;->setEnabled(Z)V

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mTimeZone:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p1}, Landroidx/preference/Preference;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/support/appcompat/R$drawable;->coui_btn_next:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/DateTimeUtils;->getTimeZoneStr(Landroid/content/Context;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/datetime/controller/OplusTimeZonePreferenceController;->mTimeZone:Lcom/oplus/settings/widget/preference/RestrictedJumpPreference;

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method
