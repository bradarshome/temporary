.class public Lcom/oplus/settings/feature/display/ScreenResolutionFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field private static final CURRENT_SCREEN_ZOOM_INDEX:Ljava/lang/String; = "current_screen_zoom_index"

.field private static final DELAY_TIME:J = 0x64L

.field public static final DENSITY_1080:I = 0x1e0

.field private static final DISABLE_QHD_CATEGORY:Ljava/lang/String; = "disable_qhd_category"

.field private static final DISABLE_QHD_PREFERENCE:Ljava/lang/String; = "disable_qhd_preference"

.field private static final FORCE_GPU_COMPOSITION_CODE:I = 0x3f0

.field private static final FORCE_GPU_COMPOSITION_DATA:I = 0x1

.field private static final MODE_SWITCH_MIN_DELAY_TIME:I = 0x5dc

.field private static final OPLUS_CODE_SET_WMSIZE_RELSOUTION_STATE:I = 0x5b22

.field private static final SCREEN_RESOLUTION:Ljava/lang/String; = "key_screen_resolution"

.field private static final SCREEN_RESOLUTION_AUTO:Ljava/lang/String; = "screen_resolution_auto"

.field private static final SCREEN_RESOLUTION_CATEGORY:Ljava/lang/String; = "screen_resolution_category"

.field private static final SCREEN_RESOLUTION_FHD:Ljava/lang/String; = "screen_resolution_fhd"

.field private static final SCREEN_RESOLUTION_LOAD:I = 0x2bc

.field private static final SCREEN_RESOLUTION_QHD:Ljava/lang/String; = "screen_resolution_qhd"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final SHARPNESS_SWITCH_CATEGORY:Ljava/lang/String; = "sharpness_switch_category"

.field private static final SHARPNESS_SWITCH_PREFERENCE:Ljava/lang/String; = "sharpness_switch_preference"

.field private static final TAG:Ljava/lang/String; = "ScreenResolutionFragment"


# instance fields
.field private mAutoPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mContext:Landroid/app/Activity;

.field private mDisableQhdPreference:Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;

.field private mFastClickToast:Landroid/widget/Toast;

.field private mFhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mIris5ContentObserver:Landroid/database/ContentObserver;

.field private mPreferenceScreen:Landroidx/preference/PreferenceScreen;

.field private mQhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mQhdSwitchConfirmDialog:Landroidx/appcompat/app/AlertDialog;

.field private mResolutionCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mResolutionObserver:Landroid/database/ContentObserver;

.field private mSharpnessSwitchCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mSharpnessSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mWindowManager:Landroid/view/WindowManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$5;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$5;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$1;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$1;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mIris5ContentObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$2;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$2;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mResolutionObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;IILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->lambda$onPreferenceTreeClick$0(IILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;ILandroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->lambda$onPreferenceTreeClick$2(ILandroid/content/DialogInterface;)V

    return-void
.end method

.method private static getQhdTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isFhdHightResolution(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->settings_screen_resolution_fhd_title_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->settings_screen_resolution_qhd_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getSummary()Ljava/lang/CharSequence;
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    sget v1, Lcom/android/settings/R$string;->oplus_osie_iris5_motion_fluency_optimization:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    sget v2, Lcom/android/settings/R$string;->not_available_auto_qhd:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v3, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    iget-object v4, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-direct {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/oplus/settings/feature/display/k;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/display/k;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;)V

    invoke-virtual {v3, v4}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, p0

    const/16 v1, 0x21

    invoke-virtual {v2, v3, p0, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v2
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->lambda$onPreferenceTreeClick$1(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method private handlePreferenceTreeClick(II)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    return v0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->getDensitys(I)[I

    move-result-object p2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->getScreenZoomSettingsIndex(Landroid/content/Context;)I

    move-result v1

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v2

    const-string/jumbo v3, "oplus_customize_screen_resolution_adjust"

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const-string/jumbo v2, "persist.sys.display.screen_resolution"

    const-string/jumbo v5, "persist.sys.display.user_density"

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isResolutionPictureSupport()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->showOpenLoading()V

    :cond_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget p2, p2, v1

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ""

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p2, "-1"

    invoke-static {v2, p2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, p2}, Landroid/os/SystemProperties;->set(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    invoke-static {p2, v3, p1, v4}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {v2, v3, p1, v4}, Landroid/provider/Settings$Secure;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    new-instance v2, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$4;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;I[II)V

    const-wide/16 v5, 0x64

    invoke-static {v5, v6, v2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onPreferenceClick set mode "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "ScreenResolutionFragment"

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "screen_resolution"

    invoke-interface {p2, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->getPowerSaveMode(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "power_save_mode"

    invoke-interface {p2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    iget-object p2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, v3, p1, v4, v4}, Lcom/oplus/settings/utils/DcsTrackerEntry;->recordFunctionChangeStateAndTime(Landroid/content/Context;Ljava/lang/String;IZZ)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/Iris5Util;->setUserPreferredScreenIndex(Landroid/content/Context;I)V

    return v0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->lambda$showOpenLoading$4(Landroid/view/View;)V

    return-void
.end method

.method private initFhdQhdSummary()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mFhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getResolutionSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {p0, v1}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->getResolutionSummary(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->lambda$getSummary$3()V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;)Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mDisableQhdPreference:Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;

    return-object p0
.end method

.method private synthetic lambda$getSummary$3()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mDisableQhdPreference:Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private synthetic lambda$onPreferenceTreeClick$0(IILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->handlePreferenceTreeClick(II)Z

    return-void
.end method

.method private synthetic lambda$onPreferenceTreeClick$1(ILandroid/content/DialogInterface;I)V
    .locals 0

    const-string p2, "ScreenResolutionFragment"

    const-string/jumbo p3, "onPreferenceTreeClick: negative listener"

    invoke-static {p2, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    return-void
.end method

.method private synthetic lambda$onPreferenceTreeClick$2(ILandroid/content/DialogInterface;)V
    .locals 1

    const-string p2, "ScreenResolutionFragment"

    const-string/jumbo v0, "onPreferenceTreeClick: cancel listener"

    invoke-static {p2, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    return-void
.end method

.method private synthetic lambda$showOpenLoading$4(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {p0, p1}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    return-void
.end method

.method public static bridge synthetic n(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->getQhdTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private refreshOtherPref(I)V
    .locals 5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/Iris5Util;->isQhdEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {v1, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "refreshOtherPref     index:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ScreenResolutionFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne p1, v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mFhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v2, 0x2

    if-ne p1, v2, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mAutoPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isResolutionAutoDisableSupport(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mAutoPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne p1, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isWmSizeResolutionSupport()Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mAutoPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_5
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    sget p1, Lcom/android/settings/R$xml;->screen_resolution_preferences:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const-string/jumbo p1, "screen_resolution_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mResolutionCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo p1, "screen_resolution_auto"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mAutoPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {p1}, Lcom/oplus/settings/utils/SysFeatureUtils;->isResolutionAutoDisableSupport(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mResolutionCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mAutoPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    const-string/jumbo p1, "screen_resolution_fhd"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mFhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo p1, "screen_resolution_qhd"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "disable_qhd_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "disable_qhd_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mDisableQhdPreference:Lcom/oplus/settings/widget/preference/SettingsSpannablePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->getSummary()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "osie_motion_value"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mIris5ContentObserver:Landroid/database/ContentObserver;

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->initFhdQhdSummary()V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->getQhdTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "pc_connect_state"

    invoke-static {v0}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mResolutionObserver:Landroid/database/ContentObserver;

    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string/jumbo p1, "sharpness_switch_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mSharpnessSwitchCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo p1, "sharpness_switch_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mSharpnessSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSharpnessSwitchSupport()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mSharpnessSwitchCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mSharpnessSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Lcom/oplus/settings/utils/SharpnessSwitchUtils;->isSwitchCheck(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mSharpnessSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment$3;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    const-string/jumbo v0, "window"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/WindowManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mWindowManager:Landroid/view/WindowManager;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdSwitchConfirmDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdSwitchConfirmDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdSwitchConfirmDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mIris5ContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mIris5ContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mResolutionObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mResolutionObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 8

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sharpness_switch_preference"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string v0, "disable_qhd_preference"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;->newInstance()Lcom/oplus/settings/feature/display/video/Iris5MotionFluencySettingsFragment;

    move-result-object p1

    const-string v0, "Select_Iris5_Motion_Fluency"

    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitNowAllowingStateLoss()V

    return v1

    :cond_1
    const-string/jumbo v0, "screen_resolution_fhd"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    goto :goto_0

    :cond_2
    const-string/jumbo v0, "screen_resolution_auto"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move p1, v1

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v3}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v3

    const-string/jumbo v4, "oplus_customize_screen_resolution_adjust"

    const/4 v5, 0x0

    invoke-static {v0, v4, v3, v5}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onPreferenceTreeClick: lastMode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", index: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ScreenResolutionFragment"

    invoke-static {v4, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v0, p1, :cond_5

    const-wide/16 v6, 0x5dc

    invoke-static {v6, v7}, Lcom/oplus/settings/utils/SettingsUtils;->isScreenResolutionFastClick(J)Z

    move-result v3

    if-eqz v3, :cond_5

    const-string/jumbo p1, "onPreferenceTreeClick: click fast, will return true;"

    invoke-static {v4, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mFastClickToast:Landroid/widget/Toast;

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    sget v2, Lcom/android/settings/R$string;->screen_resolution_change_fast_toast:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mFastClickToast:Landroid/widget/Toast;

    :cond_4
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    return v1

    :cond_5
    if-eq v0, p1, :cond_6

    if-ne p1, v2, :cond_6

    iget-object v2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/ScreenRefreshUtils;->isFhdHightResolution(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_6

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settings/R$string;->settings_screen_resolution_qhd_tip_title:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->increase_power_consumption_and_fever_tips:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->okay:I

    new-instance v4, Lcom/oplus/settings/feature/display/l;

    invoke-direct {v4, p0, p1, v0}, Lcom/oplus/settings/feature/display/l;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;II)V

    invoke-virtual {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v2, Lcom/android/settings/R$string;->cancel:I

    new-instance v3, Lcom/oplus/settings/feature/display/m;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/display/m;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;I)V

    invoke-virtual {p1, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance v2, Lcom/oplus/settings/feature/display/n;

    invoke-direct {v2, p0, v0}, Lcom/oplus/settings/feature/display/n;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;I)V

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdSwitchConfirmDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mQhdSwitchConfirmDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    goto :goto_1

    :cond_6
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->handlePreferenceTreeClick(II)Z

    :cond_7
    :goto_1
    return v1
.end method

.method public onResume()V
    .locals 4

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v1}, Lcom/oplus/settings/utils/Iris5Util;->getDefaultResolutionValue(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    const-string/jumbo v3, "oplus_customize_screen_resolution_adjust"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->refreshOtherPref(I)V

    return-void
.end method

.method public showOpenLoading()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mContext:Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/android/settings/R$layout;->loading_activity:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/view/WindowManager$LayoutParams;-><init>(II)V

    const/16 v2, 0x7df

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    const v2, 0x8000690

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/4 v2, -0x3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->format:I

    const/4 v2, 0x1

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    iget-object v2, p0, Lcom/oplus/settings/feature/display/ScreenResolutionFragment;->mWindowManager:Landroid/view/WindowManager;

    invoke-interface {v2, v0, v1}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/oplus/settings/feature/display/o;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/display/o;-><init>(Lcom/oplus/settings/feature/display/ScreenResolutionFragment;Landroid/view/View;)V

    const-wide/16 v2, 0x2bc

    invoke-static {v1, v2, v3}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThreadDelayed(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public supportFullScreen()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
