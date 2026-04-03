.class public Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;
.super Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;
.source "SourceFile"


# static fields
.field public static final PREF_KEY:Ljava/lang/String; = "game_architecture"

.field private static final TAG:Ljava/lang/String; = "GameArchitecturePreferenceController"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mIsPreView:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "game_architecture"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/AboutPhoneInfoPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mIsPreView:Z

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "true"

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getPreVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mIsPreView:Z

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/controller/StatusPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "game_architecture"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneInfoEncryption(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isBelowOs16OldDevice()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mIsPreView:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSelectable(Z)V

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSelectable(Z)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setJump(Landroid/graphics/drawable/Drawable;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setClickStyle(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "game_architecture"

    return-object p0
.end method

.method public getStatusText()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "game_architecture"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->isBelowOs16OldDevice()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    const-string/jumbo v0, "oplus.intent.action.settings.GAME_ARCHITECTURE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.android.settings"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportGameArchitecture()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportGame3Chips()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/GameArchitecturePreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportUltraHighRefresh(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "game architecture isSupport = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "GameArchitecturePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method
