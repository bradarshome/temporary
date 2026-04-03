.class public Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final COLOR_CUSTOMIZE_SWITCH_FLAG:Ljava/lang/String; = "color_customize_switch_flag"

.field public static final COLOR_MODE_COLORFUL_TWO:I = 0x6

.field public static final COLOR_MODE_COLOR_CUSTOMIZE:I = 0x9

.field public static final COLOR_MODE_COLOR_P_THREE:I = 0x15

.field public static final COLOR_MODE_POVER_SAVING:I = 0x7

.field public static final COLOR_MODE_SETTING:Ljava/lang/String; = "oplus_customize_color_mode"

.field public static final COLOR_MODE_S_RGB_MANAGEMENT:I = 0x14

.field public static final COLOR_SPACE_PROFESSIONAL_HSV:Ljava/lang/String; = "color_space_professional_hsv"

.field public static final KEY_COLOR_MODE_VIEWPAGER:Ljava/lang/String; = "screen_color_mode_viewpager_preference"

.field private static final KEY_COLOR_SPACE:Ljava/lang/String; = "color_space_more"

.field public static final PROTECT_EYES_DELAY_TIME:J = 0x1f4L

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SETTINGS_LAST_SELECTED_COLOR_MODE:Ljava/lang/String; = "oplus_last_color_mode"

.field public static final SETTINGS_VISION_CORRECTION_TYPE:Ljava/lang/String; = "vision_correction_type"

.field public static final TAG:Ljava/lang/String; = "RmProfessionalMode3Fragment"


# instance fields
.field private final COLOR_SPACE_ON_MAINLAYOUT:I

.field private final COLOR_SPACE_ON_PREFERENCE_CHANGE:I

.field private final ON_PREFERENCE_CHANGE_OTHER:I

.field private final PROFESSIONAL_MODE_P3_MANAGEMENT3:Ljava/lang/String;

.field private final PROFESSIONAL_MODE_SRGB_3COLORFUL:Ljava/lang/String;

.field private mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mColorSpaceIndex:I

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mProfessionalModeP3Management3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mProfessionalModeSRgb3Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$4;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$4;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const-string/jumbo v0, "professional_mode_p3_management3_subject"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->PROFESSIONAL_MODE_P3_MANAGEMENT3:Ljava/lang/String;

    const-string/jumbo v0, "professional_mode_sRgb_3colorful"

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->PROFESSIONAL_MODE_SRGB_3COLORFUL:Ljava/lang/String;

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->COLOR_SPACE_ON_MAINLAYOUT:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->COLOR_SPACE_ON_PREFERENCE_CHANGE:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->ON_PREFERENCE_CHANGE_OTHER:I

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->upDataPreference(I)V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private getLastSelectedColorMode()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_last_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private isColorSpaceCheck()Z
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "color_space_adjustment"

    const/4 v2, -0x2

    invoke-static {p0, v0, v2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v1, v0

    :cond_1
    return v1
.end method

.method private isColorSpaceStatus(II)Z
    .locals 1

    const/4 v0, 0x1

    if-ne p1, p2, :cond_3

    const/4 p2, 0x6

    if-ne p1, p2, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->isColorSpaceCheck()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    return v0

    :cond_1
    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    move v0, p2

    :cond_3
    :goto_1
    return v0
.end method

.method private isVisionCorrectionEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "vision_correction_type"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->showPromptDialog(Landroid/app/Activity;I)V

    return-void
.end method

.method private synthetic lambda$onCreate$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->showPromptDialog(Landroid/app/Activity;I)V

    const/4 p0, 0x0

    return p0
.end method

.method private onPreferenceSaveColorMode(Landroid/content/Context;I)V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->onTreeColorSpaceClick()V

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->Secure:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "oplus_customize_color_mode"

    invoke-virtual {v0, p1, v1, p2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->setLastSelectedColorMode(I)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->setColorModeSelected(I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "saveMode oplus_customize_color_mode : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "RmProfessionalMode3Fragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onTreeColorSpaceClick()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->isColorSpaceCheck()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private setColorModeSelected(I)V
    .locals 2

    const/4 v0, 0x6

    if-eq p1, v0, :cond_1

    const/16 v0, 0x14

    if-eq p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x3

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "color_mode_more"

    const/4 v1, -0x2

    invoke-static {p0, v0, p1, v1}, Landroid/provider/Settings$System;->putIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)Z

    return-void
.end method

.method public static setColorSpaceCheck(ZLandroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_space_adjustment"

    const/4 v2, -0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const-string v0, "0,100,100,100,0,0,0"

    :cond_1
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_2

    const-string p0, "1"

    goto :goto_0

    :cond_2
    const-string p0, "0"

    :goto_0
    const/4 v3, 0x0

    aput-object p0, v0, v3

    invoke-static {v0}, Lcom/oplus/settings/feature/display/protecteyes/ScreenColorSpaceController;->arrayToString([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v1, p0, v2}, Landroid/provider/Settings$System;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "color_space_adjustment_state"

    invoke-interface {v0, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private setDefaultModeColorTempBallPref(Z)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_temperate_ball_mode"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_ball_last_pointx"

    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_ball_last_pointy"

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "eyeprotect_rgb"

    const-string v0, "1000,1000,1000,1,1"

    invoke-static {p0, p1, v0}, Landroid/provider/Settings$System;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method private setLastSelectedColorMode(I)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "oplus_last_color_mode"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private showPromptDialog(Landroid/app/Activity;I)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move/from16 v3, p2

    if-eqz v0, :cond_16

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v6}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isNewUiAndTempreatureAdjustOpen(Landroid/content/ContentResolver;)Z

    move-result v1

    if-nez v1, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    const-string/jumbo v1, "oplus_customize_display_level"

    const v7, 0x3e2e147b    # 0.17f

    const/4 v8, -0x2

    invoke-static {v6, v1, v7, v8}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

    move-result v1

    cmpl-float v1, v1, v7

    if-eqz v1, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    const-string/jumbo v1, "oplus_customize_display_new_level"

    const/16 v9, 0x32

    invoke-static {v6, v1, v9, v8}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    int-to-float v1, v1

    const/high16 v8, 0x42480000    # 50.0f

    cmpl-float v1, v1, v8

    if-eqz v1, :cond_3

    move v8, v2

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iget-object v1, v12, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v9, "color_temperate_ball_mode"

    const/4 v10, 0x2

    invoke-static {v1, v9, v10}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v10, :cond_4

    move v9, v2

    goto :goto_3

    :cond_4
    const/4 v9, 0x0

    :goto_3
    invoke-static {v6}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v11

    iget-object v1, v12, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isAIIntelligentEnableOpen(Landroid/content/ContentResolver;)Z

    move-result v13

    if-nez v5, :cond_6

    if-nez v11, :cond_6

    if-eqz v13, :cond_5

    goto :goto_4

    :cond_5
    const/4 v14, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    move v14, v2

    :goto_5
    const-string/jumbo v1, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v2

    invoke-static {v6, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v15

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->isVisionCorrectionEnabled()Z

    move-result v2

    sget v1, Lcom/android/settings/R$string;->prompt:I

    sget v16, Lcom/android/settings/R$string;->color_mode_switch:I

    const-string v17, ""

    if-eqz v2, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->getLastSelectedColorMode()I

    move-result v1

    invoke-direct {v12, v1}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->upDataPreference(I)V

    sget v1, Lcom/android/settings/R$string;->color_mode_vision_correction_dialog_title:I

    sget v16, Lcom/android/settings/R$string;->color_mode_vision_correction_dialog_summary:I

    sget v18, Lcom/android/settings/R$string;->settings_close:I

    move/from16 v4, v16

    move-object/from16 v20, v17

    move/from16 v19, v18

    goto/16 :goto_9

    :cond_7
    if-ne v15, v3, :cond_8

    invoke-direct {v12, v15, v3}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->isColorSpaceStatus(II)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-direct {v12, v15}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->upDataPreference(I)V

    return-void

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeEyeprotectSupport()Z

    move-result v18

    if-nez v18, :cond_9

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorModeExcludeRhythmhealthSupport()Z

    move-result v18

    if-eqz v18, :cond_a

    :cond_9
    if-eqz v14, :cond_a

    iget-object v4, v12, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v4, v9, v5, v11, v13}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getDialogSummaryId(Landroid/content/Context;ZZZZ)Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v16

    move-object/from16 v20, v17

    const/4 v4, 0x0

    goto :goto_9

    :cond_a
    if-nez v5, :cond_b

    if-eqz v11, :cond_f

    :cond_b
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result v4

    if-nez v4, :cond_f

    if-nez v7, :cond_e

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v4

    if-eqz v4, :cond_c

    if-nez v8, :cond_e

    :cond_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v4

    if-eqz v4, :cond_d

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_d
    sget v4, Lcom/android/settings/R$string;->color_mode_protect_eyes_dialog:I

    :goto_6
    move/from16 v19, v16

    move-object/from16 v20, v17

    goto :goto_9

    :cond_e
    :goto_7
    sget v4, Lcom/android/settings/R$string;->color_mode_dialog:I

    goto :goto_6

    :cond_f
    if-nez v7, :cond_13

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v4

    if-eqz v4, :cond_10

    if-nez v8, :cond_13

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v4

    if-eqz v4, :cond_11

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    const/4 v4, 0x7

    if-ne v3, v4, :cond_12

    sget v4, Lcom/android/settings/R$string;->color_mode_power_saving_dialog:I

    goto :goto_6

    :cond_12
    iget-object v0, v12, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {v12, v0, v3}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->onPreferenceSaveColorMode(Landroid/content/Context;I)V

    invoke-direct {v12, v3}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->upDataPreference(I)V

    return-void

    :cond_13
    :goto_8
    sget v4, Lcom/android/settings/R$string;->color_mode_color_temperature_dialog:I

    goto :goto_6

    :goto_9
    if-ne v15, v3, :cond_14

    const/4 v10, 0x6

    if-ne v15, v10, :cond_14

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->isColorSpaceCheck()Z

    move-result v10

    if-eqz v10, :cond_14

    iget v10, v12, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    const/4 v3, 0x2

    if-ne v10, v3, :cond_14

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void

    :cond_14
    invoke-direct {v12, v15}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->upDataPreference(I)V

    new-instance v10, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v10, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    if-nez v4, :cond_15

    move-object/from16 v0, v20

    invoke-virtual {v10, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_a

    :cond_15
    invoke-virtual {v10, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :goto_a
    new-instance v4, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$1;

    move-object v0, v4

    move-object/from16 v1, p0

    move/from16 v3, p2

    move-object v12, v4

    move v4, v5

    move v5, v11

    move-object v11, v10

    move v10, v14

    move-object v14, v11

    move v11, v13

    invoke-direct/range {v0 .. v11}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$1;-><init>(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;ZIZZLandroid/content/ContentResolver;ZZZZZ)V

    move/from16 v0, v19

    invoke-virtual {v14, v0, v12}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$2;

    invoke-direct {v0, v1, v15}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$2;-><init>(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;I)V

    const/high16 v2, 0x1040000

    invoke-virtual {v14, v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;

    invoke-direct {v0, v1, v15}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;-><init>(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;I)V

    invoke-virtual {v14, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v14}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, v1, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_16
    :goto_b
    return-void
.end method

.method private upDataPreference(I)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mProfessionalModeP3Management3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    const/16 v3, 0x15

    if-ne p1, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mProfessionalModeSRgb3Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v0, :cond_3

    const/16 v3, 0x14

    if-ne p1, v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-eqz v0, :cond_5

    const/4 v3, 0x6

    if-ne p1, v3, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->isColorSpaceCheck()Z

    move-result p0

    if-eqz p0, :cond_4

    move v1, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_5
    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->lambda$onCreate$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->lambda$onCreate$0()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;Landroid/content/Context;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->onPreferenceSaveColorMode(Landroid/content/Context;I)V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->setDefaultModeColorTempBallPref(Z)V

    return-void
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->rm_professional_mode_3_preferences:I

    return p0
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->updateViewHeight(I)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "screen_color_mode_viewpager_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->setHeight(I)V

    :cond_0
    const-string/jumbo p1, "professional_mode_p3_management3_subject"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mProfessionalModeP3Management3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo p1, "professional_mode_sRgb_3colorful"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mProfessionalModeSRgb3Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_space_professional_hsv"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string p1, "color_space_more"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/i;-><init>(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/j;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/j;-><init>(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mSettingsPreferenceCategory:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->upDataPreference(I)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->mColorSpaceIndex:I

    const-string/jumbo v2, "professional_mode_p3_management3_subject"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 v0, 0x15

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_0
    const-string/jumbo v2, "professional_mode_sRgb_3colorful"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/16 v0, 0x14

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_1
    const-string v2, "color_space_more"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
