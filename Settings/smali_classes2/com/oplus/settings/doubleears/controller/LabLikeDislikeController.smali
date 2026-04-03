.class public Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;
.super Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# static fields
.field private static final DOUBLE_EAR_BUSSINESS_TAG:Ljava/lang/String; = "DoubleEar"

.field private static final DOUBLE_EAR_LIKE_OR_NOT_EVENT_KEY:Ljava/lang/String; = "double_ear_page_lab_like_key_event_key"

.field public static final LAB_DISLIKE_DOUBLE_EAR:I = 0x1

.field private static final LAB_LIKE_DISLIKE_KEY:Ljava/lang/String; = "double_ear_page_lab_like_key"

.field public static final LAB_LIKE_DOUBLE_EAR:I


# instance fields
.field private final mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

.field private mToast:Landroid/widget/Toast;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/preference/PreferenceFragmentCompat;)V
    .locals 1

    const-string v0, "double_ear_page_lab_like_key"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/controller/BasePreferenceWithStaticsController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    return-void
.end method

.method private toastShow(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mToast:Landroid/widget/Toast;

    if-nez v0, :cond_0

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mToast:Landroid/widget/Toast;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    invoke-static {p1, p2, p3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mToast:Landroid/widget/Toast;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mToast:Landroid/widget/Toast;

    const/4 p2, 0x0

    const/16 p3, 0x64

    const/16 v0, 0x50

    invoke-virtual {p1, v0, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    iget-object p0, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mToast:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method


# virtual methods
.method public dcsState(I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "double_ear_page_lab_like_key_event_key"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "dcsState: will upload."

    const/4 v1, 0x1

    const-string v2, "double_ear_page_lab_like_key"

    invoke-static {v2, p1, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const-string v2, "DoubleEar"

    invoke-static {p1, v2, p0, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "double_ear_page_lab_like_key"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public onPause()V
    .locals 0

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 3

    instance-of p1, p2, Ljava/lang/Integer;

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const-string v1, "double_ear_page_lab_like_key"

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-virtual {p0, v2}, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->dcsState(I)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->setting_laboratory_thanks_toast_oplus:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v2}, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->toastShow(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->dcsState(I)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->setting_laboratory_thanks_toast_oplus:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v2}, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->toastShow(Landroid/content/Context;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_1
    :goto_0
    return v0
.end method

.method public onResume()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "double_ear_page_lab_like_key"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->mPreferenceFragment:Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {p0}, Lcom/oplus/settings/doubleears/controller/LabLikeDislikeController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroidx/preference/PreferenceFragmentCompat;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p0

    instance-of v1, p0, Lcom/oplus/settings/widget/preference/LikeFunctionPreference;

    if-eqz v1, :cond_0

    check-cast p0, Lcom/oplus/settings/widget/preference/LikeFunctionPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/LikeFunctionPreference;->initCheckState(I)V

    :cond_0
    return-void
.end method
