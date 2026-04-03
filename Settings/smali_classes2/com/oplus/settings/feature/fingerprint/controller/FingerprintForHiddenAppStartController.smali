.class public Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintListener;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final HIDE_APP_SHORTCUT_FINGER:Ljava/lang/String; = "hide_app_shortcut_finger"

.field private static final KEY_HIDE_APP_SHORTCUT:Ljava/lang/String; = "hide_app_shortcut"

.field private static final MIN_HIDE_APP_COUNT:I = 0x1

.field private static final TAG:Ljava/lang/String; = "FingerprintForHiddenAppStartController"

.field private static final VALUE_HIDE_APP_SHORT_CUT_NONE:Ljava/lang/String; = "0"


# instance fields
.field private mFingersMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "hide_app_shortcut"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private getHideAppSummary(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-gt p1, v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->need_more_than_one_fingerprint:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "hide_app_shortcut_finger"

    invoke-static {p1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->disable_hide_apps_shortcut:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "hide_app_shortcut"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->getHideAppSummary(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/FullScreenListPreference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDeviceExp()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public onFingerprintUpdated(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/fingerprint/Fingerprint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "onFingerprintUpdated -- fingerSize = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FingerprintForHiddenAppStartController"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v2

    const-string v4, "0"

    const-string v5, "hide_app_shortcut_finger"

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-le v1, v6, :cond_6

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    if-nez v2, :cond_2

    new-instance v2, Ljava/util/HashMap;

    const/16 v7, 0xa

    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(I)V

    iput-object v2, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    :goto_1
    add-int/lit8 v2, v1, 0x1

    new-array v7, v2, [Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    aput-object v4, v2, v0

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, Lcom/android/settings/R$string;->disable_hide_apps_shortcut:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v0

    iget-object v8, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    aget-object v9, v2, v0

    invoke-interface {v8, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v6

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/hardware/fingerprint/Fingerprint;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Landroid/hardware/fingerprint/Fingerprint;->getBiometricId()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Landroid/hardware/fingerprint/Fingerprint;->getName()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    invoke-interface {v10, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    aput-object v9, v2, v4

    aput-object v8, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_3
    const-string v8, "add Fingerprint but item is null"

    invoke-static {v3, v8}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onFingerprintUpdated: values: "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v5}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-virtual {v3, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-virtual {v3, v7}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-virtual {v3, v6}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->getHideAppSummary(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/oplus/settings/widget/preference/FullScreenListPreference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    aget-object v1, v2, v0

    invoke-static {p1, v5, v1}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    aget-object p1, v2, v0

    invoke-virtual {p0, p1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-gt v1, v6, :cond_7

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v5, v4}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->getHideAppSummary(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/FullScreenListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_3
    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "hide_app_shortcut"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "hide_app_shortcut_finger"

    invoke-static {p1, v1, v0}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mOpticalHideAppsFingerprint:Lcom/oplus/settings/widget/preference/FullScreenListPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/FingerprintForHiddenAppStartController;->mFingersMap:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/FullScreenListPreference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
