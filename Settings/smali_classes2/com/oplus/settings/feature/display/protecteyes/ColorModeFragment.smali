.class public Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/search/Indexable;


# static fields
.field public static final ACTION_COLOR_CUSTOMIZE:Ljava/lang/String; = "oplus.intent.action.COLOR_CUSTOMIZE"

.field private static final ACTION_VISION_CORRECTION:Ljava/lang/String; = "oplus.intent.action.VISION_CORRECTION"

.field public static final COLOR_CUSTOMIZE_SWITCH_FLAG:Ljava/lang/String; = "color_customize_switch_flag"

.field public static final COLOR_MODEL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final COLOR_MODE_ADAPTIVE:I = 0x2

.field public static final COLOR_MODE_CINEMA:I = 0x3

.field public static final COLOR_MODE_COLORFUL:I = 0x4

.field public static final COLOR_MODE_COLORFUL_TWO:I = 0x6

.field public static final COLOR_MODE_COLOR_CUSTOMIZE:I = 0x9

.field public static final COLOR_MODE_COLOR_MANAGEMENT2_COLORFUL:I = 0xc

.field public static final COLOR_MODE_COLOR_MANAGEMENT2_NATURAL:I = 0xb

.field public static final COLOR_MODE_COLOR_MANAGEMENT2_SUBJECT:I = 0xa

.field public static final COLOR_MODE_COLOR_PTHREE:I = 0x15

.field public static final COLOR_MODE_PLUS_SETTINGS:Ljava/lang/String; = "oplus_customize_color_mode_plus"

.field public static final COLOR_MODE_POVER_SAVING:I = 0x7

.field public static final COLOR_MODE_SETTING:Ljava/lang/String; = "oplus_customize_color_mode"

.field public static final COLOR_MODE_SOFT:I = 0x1

.field public static final COLOR_MODE_S_RGB_MANAGEMENT:I = 0x14

.field public static final COLOR_MODE_VISION_CORRECTION:I = 0x8

.field public static final COLOR_MODE_VIVID:I = 0x0

.field private static final COLOR_SPACE_ON_MAINLAYOUT:I = 0x2

.field private static final COLOR_SPACE_ON_PREFERENCE_CHANGE:I = 0x1

.field private static final EXTRA_FROM:Ljava/lang/String; = "extra_from"

.field private static final EXTRA_FROM_SETTINGS_COLORMODE_RECOMMENDED:I = 0x2

.field private static final KEY_COLOR_MANAGEMENT2_CATEGORY:Ljava/lang/String; = "color_mode_color_management2_category"

.field private static final KEY_COLOR_MANAGEMENT2_COLORFUL:Ljava/lang/String; = "color_mode_color_management2_colorful"

.field private static final KEY_COLOR_MANAGEMENT2_NATURAL:Ljava/lang/String; = "color_mode_color_management2_natural"

.field private static final KEY_COLOR_MANAGEMENT2_SUBJECT:Ljava/lang/String; = "color_mode_color_management2_subject"

.field private static final KEY_COLOR_MANAGEMENT2_TIP:Ljava/lang/String; = "color_mode_color_management2_tip"

.field private static final KEY_COLOR_MODE3_MORE_DIVIDER:Ljava/lang/String; = "color_mode3_more_divider"

.field private static final KEY_COLOR_MODE3_MORE_MANAGEMENT:Ljava/lang/String; = "color_mode3_more_management_divider"

.field private static final KEY_COLOR_MODE_ADAPTIVE:Ljava/lang/String; = "color_mode_adaptive"

.field private static final KEY_COLOR_MODE_CATEGORY:Ljava/lang/String; = "color_mode_category"

.field private static final KEY_COLOR_MODE_CINEMA:Ljava/lang/String; = "color_mode_cinema"

.field private static final KEY_COLOR_MODE_CINEMA_3:Ljava/lang/String; = "color_mode_cinema_3"

.field private static final KEY_COLOR_MODE_COLORFUL:Ljava/lang/String; = "color_mode_colorful"

.field private static final KEY_COLOR_MODE_COLORFUL_OPLUS:Ljava/lang/String; = "color_mode_colorful_oplus"

.field private static final KEY_COLOR_MODE_COLORFUL_OPLUS_3:Ljava/lang/String; = "color_mode_colorful_oplus_3"

.field private static final KEY_COLOR_MODE_COLOR_CUSTOMIZE:Ljava/lang/String; = "color_mode_color_customize"

.field private static final KEY_COLOR_MODE_MORE:Ljava/lang/String; = "color_mode_more"

.field private static final KEY_COLOR_MODE_MORE_P3:I = 0x1

.field private static final KEY_COLOR_MODE_MORE_SPACE:I = 0x3

.field private static final KEY_COLOR_MODE_MORE_SRGB:I = 0x2

.field private static final KEY_COLOR_MODE_POWER_SAVING:Ljava/lang/String; = "color_power_saving"

.field private static final KEY_COLOR_MODE_RECOMMENDED:Ljava/lang/String; = "color_mode_recommend"

.field private static final KEY_COLOR_MODE_SOFT:Ljava/lang/String; = "color_mode_soft"

.field private static final KEY_COLOR_MODE_VIEWPAGER:Ljava/lang/String; = "screen_color_mode_viewpager_preference"

.field private static final KEY_COLOR_MODE_VIVID:Ljava/lang/String; = "color_mode_vivid"

.field public static final KEY_COLOR_RATIO:Ljava/lang/String; = "oplus_color_ratio"

.field private static final KEY_COLOR_SPACE:Ljava/lang/String; = "color_space"

.field private static final KEY_COLOR_SPACE_MANAGEMENT2:Ljava/lang/String; = "color_space_management2"

.field private static final KEY_FROM_PROTECT_EYES:I = 0x0

.field private static final KEY_FROM_TEMPERATURE_ADJUSTMENT:I = 0x1

.field private static final KEY_OPLUS_WCG_MANAGEMENT:Ljava/lang/String; = "oplus_customize_wcg_support"

.field private static final KEY_PROFESSIONAL_MODE:Ljava/lang/String; = "professional_mode"

.field private static final KEY_RECOMMENDED_SPACE:Ljava/lang/String; = "recommend_space"

.field private static final KEY_SCREEN_COLOR_SUMMARY:Ljava/lang/String; = "screen_color_summary"

.field private static final KEY_SCREEN_COLOR_TEMPERATURE:Ljava/lang/String; = "screen_color_temperature"

.field private static final KEY_SCREEN_COLOR_TEMPERATURE_BALL:Ljava/lang/String; = "screen_color_temperature_ball"

.field private static final KEY_SCREEN_COLOR_TEMPERATURE_NEW:Ljava/lang/String; = "screen_color_temperature_new"

.field private static final KEY_SCREEN_TEMPERATURE_CATEGORY:Ljava/lang/String; = "screen_color_temperature_category"

.field private static final ON_PREFERENCE_CHANGE_OTHER:I = 0x0

.field public static final PKG_VISION_CORRECTION:Ljava/lang/String; = "com.oplus.hamlet"

.field public static final PROFESSIONAL_MODEL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final PROFESSIONAL_MODE_KEYS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final PROTECT_EYES_DELAY_TIME:J = 0x1f4L

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field public static final SETTINGS_LAST_SELECTED_COLOR_MODE:Ljava/lang/String; = "oplus_last_color_mode"

.field public static final SETTINGS_SECURE_VIVID_LEVEL_DEFAULT_LEVEL:I = 0x0

.field public static final SETTINGS_SECURE_VIVID_LEVEL_KEY:Ljava/lang/String; = "oplus_customize_color_mode_vivid_level"

.field private static final SETTINGS_VISION_CORRECTION_TYPE:Ljava/lang/String; = "vision_correction_type"

.field public static final SHOW_DELAY_TIME:J = 0x190L

.field private static final TAG:Ljava/lang/String; = "ColorModeFragment"

.field public static final WCG_COLOR_MODEL:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mCategory:Landroidx/preference/PreferenceCategory;

.field private mColorManagement2Category:Landroidx/preference/PreferenceCategory;

.field private mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorManagement2Tip:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

.field private mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mColorMode3MoreDivider1:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mColorMode3MoreDivider2:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeCinema3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

.field private mColorMoreIndex:I

.field private mColorPreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

.field private mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mColorSpaceIndex:I

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mDialog:Landroidx/appcompat/app/AlertDialog;

.field private mEyeProtectModeObserver:Landroid/database/ContentObserver;

.field private mHandler:Landroid/os/Handler;

.field private mIsExpanded:Ljava/lang/Boolean;

.field private mIsSupportColorCustomize:Z

.field private mPreferenceHighlighted:Z

.field private mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

.field private mRecommendSpace:Lcom/android/settings/applications/SpacePreference;

.field private mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

.field private mRhythmHealthEnableoBserver:Landroid/database/ContentObserver;

.field private mScreenColorModeContentObserver:Landroid/database/ContentObserver;

.field private mScreenColorSummary:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

.field private mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

.field private mScreenColorTempCategory:Landroidx/preference/PreferenceCategory;

.field private mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

.field private mScreenColorTempPrefNew:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

.field private mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

.field private mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->PROFESSIONAL_MODEL:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v1, v3, v4}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->COLOR_MODEL:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v4, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->WCG_COLOR_MODEL:Ljava/util/List;

    const-string v0, "color_power_saving"

    const-string v1, "color_mode_colorful"

    const-string v2, "color_mode_adaptive"

    const-string v3, "color_mode_cinema"

    const-string v4, "color_mode_colorful_oplus"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->PROFESSIONAL_MODE_KEYS:Ljava/util/List;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$5;

    invoke-direct {v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$5;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$6;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$6;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mEyeProtectModeObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$7;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$7;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRhythmHealthEnableoBserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$8;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$8;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$9;

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$9;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorModeContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->lambda$updateColorMode3View$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->lambda$onCreate$1()V

    return-void
.end method

.method private getColorCustomizeSwitchFlag()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "color_customize_switch_flag"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static getColorModeSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    sget v1, Lcom/android/settings/R$string;->color_mode_vivid_title:I

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    sget v1, Lcom/android/settings/R$string;->color_mode_soft_title:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getColorfulOplusSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isColorfulShowReal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDisplayWcg()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->mode_bright_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$string;->color_mode_real_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getColorfulOplusTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isColorfulShowReal()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDisplayWcg()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->color_mode_oplus_colorful_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    sget v0, Lcom/android/settings/R$string;->color_mode_real_title:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static getColorfulSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->mode_vivid_summary:I

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportDisplayWcg()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v1

    if-nez v1, :cond_1

    sget v0, Lcom/android/settings/R$string;->color_mode_vivid_summary_oplus:I

    :cond_1
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getLastSelectedColorMode()I
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "oplus_last_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method private getProfessionalModeDefaultColorMode()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x4

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModePowerSaving()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x7

    return p0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeAdaptive()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 p0, 0x6

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static getSoftModeSummary(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_customize_wcg_support"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lcom/android/settings/R$string;->mode_natural_summary_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz v2, :cond_2

    sget v0, Lcom/android/settings/R$string;->mode_natural_summary:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->mode_natural_summary_new:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->lambda$updateColorMode3View$3()V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->lambda$onCreate$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z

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
    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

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
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    const/16 p1, 0x15

    if-eq p2, p1, :cond_5

    const/16 p1, 0x14

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    if-ne p2, v1, :cond_4

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    if-ne p0, v3, :cond_1

    move v2, v3

    :cond_1
    return v2

    :cond_2
    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    if-nez p0, :cond_3

    move v2, v3

    :cond_3
    return v2

    :cond_4
    return v3

    :cond_5
    :goto_0
    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_6

    move v2, v3

    :cond_6
    return v2

    :cond_7
    if-ne p1, p2, :cond_b

    if-ne p1, v1, :cond_b

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result p1

    if-eqz p1, :cond_9

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    if-ne p0, v3, :cond_8

    move v2, v3

    :cond_8
    return v2

    :cond_9
    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    if-nez p0, :cond_a

    move v2, v3

    :cond_a
    return v2

    :cond_b
    return v3
.end method

.method public static isProfessionalMode(I)Z
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->PROFESSIONAL_MODEL:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static isProfessionalModeSupport()Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeAdaptive()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModePowerSaving()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method private isSearchProfessionalMode()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, ":settings:fragment_args_key"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    move-object v0, v2

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->PROFESSIONAL_MODE_KEYS:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private isVisionCorrectionEnabled()Z
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "vision_correction_type"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->lambda$onCreate$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private jumpToColorPreferenceSettings()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.COLOR_CUSTOMIZE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.oplus.hamlet"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->jumpToColorPreferenceSettings()V

    return-void
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Landroid/content/ContentResolver;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    return-object p0
.end method

.method private synthetic lambda$onCreate$0(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo p2, "oplus_color_ratio"

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {p1, p2, v0}, Landroid/provider/Settings$Secure;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result p1

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->jumpToColorPreferenceSettings()V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isVisionCorrectionEnabled()Z

    move-result p1

    const/16 p2, 0x9

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->saveMode(Landroid/content/ContentResolver;I)V

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getLastSelectedColorMode()I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->saveMode(Landroid/content/ContentResolver;I)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onCreate$1()V
    .locals 2

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x6

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return-void
.end method

.method private synthetic lambda$onCreate$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$updateColorMode3View$3()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorMode3More()V

    return-void
.end method

.method private synthetic lambda$updateColorMode3View$4(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x1

    iput p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorMode3More()V

    const/4 p0, 0x0

    return p0
.end method

.method public static bridge synthetic m(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mPreferenceHighlighted:Z

    return p0
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    return-object p0
.end method

.method public static bridge synthetic o(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mPreferenceHighlighted:Z

    return-void
.end method

.method private onTreeColorModeMoreClick(I)V
    .locals 5

    iget v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    goto :goto_0

    :cond_0
    if-ne p1, v2, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v3, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    :cond_1
    new-instance p1, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    goto :goto_0

    :cond_2
    if-ne p1, v2, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v3, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private onTreeColorSpaceClick()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorSpaceCheck(ZLandroid/content/Context;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static bridge synthetic p(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->onTreeColorModeMoreClick(I)V

    return-void
.end method

.method public static bridge synthetic q(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->onTreeColorSpaceClick()V

    return-void
.end method

.method public static bridge synthetic r(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/content/ContentResolver;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->saveMode(Landroid/content/ContentResolver;I)V

    return-void
.end method

.method public static bridge synthetic s(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updateScreenColorTemperatureState(Landroid/content/Context;)V

    return-void
.end method

.method private saveMode(Landroid/content/ContentResolver;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsSupportColorCustomize:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setColorCustomizeSwitchFlag(I)V

    :cond_0
    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->setLastSelectedColorMode(I)V

    sget-object p0, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->Secure:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;

    const-string/jumbo v0, "oplus_customize_color_mode"

    invoke-virtual {p0, p1, v0, p2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "saveMode oplus_customize_color_mode : "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ColorModeFragment"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private setColorCustomizeSwitchFlag(I)V
    .locals 1

    const/16 v0, 0x9

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string v0, "color_customize_switch_flag"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    return-void
.end method

.method private setColorMode3More()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, -0x2

    const-string v3, "color_mode_more"

    invoke-static {v0, v3, v1, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/16 v0, 0x15

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_0

    :cond_1
    const/16 v0, 0x14

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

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

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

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

.method private setLastSelectedColorMode(I)V
    .locals 1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "oplus_last_color_mode"

    invoke-static {p0, v0, p1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private showPromptDialog(Landroid/app/Activity;I)V
    .locals 21

    move-object/from16 v12, p0

    move-object/from16 v0, p1

    move/from16 v3, p2

    if-eqz v0, :cond_1a

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1a

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_b

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    invoke-static {v4}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-static {v4}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isNewUiAndTempreatureAdjustOpen(Landroid/content/ContentResolver;)Z

    move-result v1

    if-nez v1, :cond_1

    move v6, v2

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    const-string/jumbo v1, "oplus_customize_display_level"

    const v7, 0x3e2e147b    # 0.17f

    const/4 v8, -0x2

    invoke-static {v4, v1, v7, v8}, Landroid/provider/Settings$System;->getFloatForUser(Landroid/content/ContentResolver;Ljava/lang/String;FI)F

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

    invoke-static {v4, v1, v9, v8}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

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
    invoke-static {v4}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v11

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isAIIntelligentEnableOpen(Landroid/content/ContentResolver;)Z

    move-result v13

    if-nez v6, :cond_6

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

    invoke-static {v4, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v15

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isVisionCorrectionEnabled()Z

    move-result v2

    sget v1, Lcom/android/settings/R$string;->prompt:I

    sget v16, Lcom/android/settings/R$string;->color_mode_switch:I

    const-string v17, ""

    if-eqz v2, :cond_7

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getLastSelectedColorMode()I

    move-result v1

    invoke-virtual {v12, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    sget v1, Lcom/android/settings/R$string;->color_mode_vision_correction_dialog_title:I

    sget v16, Lcom/android/settings/R$string;->color_mode_vision_correction_dialog_summary:I

    sget v18, Lcom/android/settings/R$string;->settings_close:I

    move/from16 v5, v16

    move-object/from16 v20, v17

    move/from16 v19, v18

    goto/16 :goto_9

    :cond_7
    if-ne v15, v3, :cond_8

    invoke-direct {v12, v15, v3}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceStatus(II)Z

    move-result v18

    if-eqz v18, :cond_8

    invoke-virtual {v12, v15}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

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

    iget-object v5, v12, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v5, v9, v6, v11, v13}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->getDialogSummaryId(Landroid/content/Context;ZZZZ)Ljava/lang/String;

    move-result-object v17

    move/from16 v19, v16

    move-object/from16 v20, v17

    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_a
    if-nez v6, :cond_b

    if-eqz v11, :cond_f

    :cond_b
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result v5

    if-nez v5, :cond_f

    if-nez v7, :cond_e

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v5

    if-eqz v5, :cond_c

    if-nez v8, :cond_e

    :cond_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v5

    if-eqz v5, :cond_d

    if-eqz v9, :cond_d

    goto :goto_7

    :cond_d
    sget v5, Lcom/android/settings/R$string;->color_mode_protect_eyes_dialog:I

    :goto_6
    move/from16 v19, v16

    move-object/from16 v20, v17

    goto :goto_9

    :cond_e
    :goto_7
    sget v5, Lcom/android/settings/R$string;->color_mode_dialog:I

    goto :goto_6

    :cond_f
    if-nez v7, :cond_15

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v8, :cond_15

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v5

    if-eqz v5, :cond_11

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    const/4 v5, 0x7

    if-ne v3, v5, :cond_12

    sget v5, Lcom/android/settings/R$string;->color_mode_power_saving_dialog:I

    goto :goto_6

    :cond_12
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->onTreeColorSpaceClick()V

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {v12, v3}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->onTreeColorModeMoreClick(I)V

    :cond_14
    invoke-direct {v12, v4, v3}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->saveMode(Landroid/content/ContentResolver;I)V

    invoke-virtual {v12, v3}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    return-void

    :cond_15
    :goto_8
    sget v5, Lcom/android/settings/R$string;->color_mode_color_temperature_dialog:I

    goto :goto_6

    :goto_9
    if-ne v15, v3, :cond_16

    const/4 v10, 0x6

    if-ne v15, v10, :cond_16

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-direct/range {p0 .. p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result v10

    if-eqz v10, :cond_16

    iget v10, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    move/from16 v17, v13

    const/4 v13, 0x2

    if-ne v10, v13, :cond_17

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void

    :cond_16
    move/from16 v17, v13

    :cond_17
    if-ne v15, v3, :cond_18

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v10

    if-eqz v10, :cond_18

    iget v10, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    const/4 v13, 0x2

    if-ne v10, v13, :cond_18

    new-instance v0, Lcom/android/settings/core/SubSettingLauncher;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v1}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    iget-object v1, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setHostActivity(Landroidx/preference/Preference;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void

    :cond_18
    invoke-virtual {v12, v15}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    new-instance v13, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v13, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v13, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    if-nez v5, :cond_19

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_a

    :cond_19
    invoke-virtual {v13, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :goto_a
    new-instance v10, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v3, p2

    move v5, v6

    move v6, v11

    move-object v11, v10

    move v10, v14

    move-object v14, v11

    move/from16 v11, v17

    invoke-direct/range {v0 .. v11}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$1;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;ZILandroid/content/ContentResolver;ZZZZZZZ)V

    move/from16 v0, v19

    invoke-virtual {v13, v0, v14}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$2;

    invoke-direct {v0, v12, v15}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$2;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;I)V

    const/high16 v1, 0x1040000

    invoke-virtual {v13, v1, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;

    invoke-direct {v0, v12, v15}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;I)V

    invoke-virtual {v13, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v13}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, v12, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_1a
    :goto_b
    return-void
.end method

.method public static bridge synthetic t(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private updateColorMode3View(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    const-string v0, "color_mode3_more_divider"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider1:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    const-string v1, "color_mode3_more_management_divider"

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider2:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Category:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider1:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode_vivid_new_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulOplusTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulOplusSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider2:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    :goto_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/a;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/b;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider1:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider2:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider1:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_1
    return-void
.end method

.method private updateRecommendedPreference()V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.action.VISION_CORRECTION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.oplus.hamlet"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "extra_from"

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->vision_correction_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    const-string v4, "color_mode"

    const-string/jumbo v5, "vision_correction_recommend"

    invoke-direct {v3, v2, v1, v4, v5}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRecommendSpace:Lcom/android/settings/applications/SpacePreference;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->isVisible()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    return-void
.end method

.method private updateScreenColorTemperatureState(Landroid/content/Context;)V
    .locals 8

    if-eqz p1, :cond_c

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isNewUiAndTempreatureAdjustOpen(Landroid/content/ContentResolver;)Z

    move-result v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v4, "setting_enable_color_temperature_regulation"

    const/4 v5, -0x2

    invoke-static {v3, v4, v2, v5}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v3

    if-ne v3, v1, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v4}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v4

    iget-object v5, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v5}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isAIIntelligentEnableOpen(Landroid/content/ContentResolver;)Z

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v6}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isComfortableRhythmBothOpen(Landroid/content/ContentResolver;)Z

    move-result v6

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorOS16NewProject()Z

    move-result v7

    if-eqz v7, :cond_3

    sget v7, Lcom/android/settings/R$string;->screen_color_temperature_helper_new_v1:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    sget v7, Lcom/android/settings/R$string;->screen_color_temperature_helper_new:I

    invoke-virtual {p1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    if-eqz v0, :cond_4

    :goto_3
    move v1, v2

    goto :goto_4

    :cond_4
    if-eqz v3, :cond_5

    sget v0, Lcom/android/settings/R$string;->oplus_osie_ambient_color_adaptation_no_adjust:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSuppprtAiIntelligentEyeProtect()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    sget v0, Lcom/android/settings/R$string;->screen_color_ai_helper:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isComfortableColorTemperatureSupport()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_7

    sget v0, Lcom/android/settings/R$string;->screen_color_temperature_tip:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSupportComfortableRhythmBoth()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_8

    sget v0, Lcom/android/settings/R$string;->screen_color_temperature_tip_new:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_8
    const-string v7, ""

    :goto_4
    xor-int/lit8 p1, v1, 0x1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_9
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPrefNew:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->setEnabled(Z)V

    :cond_b
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorSummary:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorSummary:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p0, v7}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public isSpecialHighlightClass()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceFragment;->onActivityResult(IILandroid/content/Intent;)V

    return-void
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

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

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

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lcom/android/settings/R$xml;->color_mode_preferences:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportBladeColorMode()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->screen_color_temperature_title:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setTitle(I)V

    :cond_0
    const-string p1, "color_mode_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo p1, "screen_color_mode_viewpager_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->setHeight(I)V

    const-string p1, "color_mode_colorful"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_color_customize"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorPreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    const-string p1, "color_mode_vivid"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_soft"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string/jumbo p1, "professional_mode"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    const-string p1, "color_mode_adaptive"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_cinema"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_colorful_oplus"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_power_saving"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_recommend"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRecommendedPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    const-string/jumbo p1, "recommend_space"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/android/settings/applications/SpacePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRecommendSpace:Lcom/android/settings/applications/SpacePreference;

    const-string/jumbo p1, "screen_color_temperature"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    const-string/jumbo p1, "screen_color_temperature_new"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPrefNew:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    const-string/jumbo p1, "screen_color_temperature_ball"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    const-string/jumbo p1, "screen_color_temperature_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempCategory:Landroidx/preference/PreferenceCategory;

    const-string/jumbo p1, "screen_color_summary"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorSummary:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    const-string p1, "color_mode_color_management2_category"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Landroidx/preference/PreferenceCategory;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Category:Landroidx/preference/PreferenceCategory;

    const-string p1, "color_mode_color_management2_natural"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_color_management2_subject"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_color_management2_colorful"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_color_management2_tip"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Tip:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    const-string p1, "color_mode_cinema_3"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const-string p1, "color_mode_colorful_oplus_3"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "color_space_management2"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    goto :goto_0

    :cond_1
    const-string p1, "color_space"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mHandler:Landroid/os/Handler;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulOplusTitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulOplusSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updateColorMode3View(Landroidx/preference/PreferenceScreen;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isProfessionalModeSupport()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Category:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Tip:Lcom/oplus/settings/widget/SettingsBottomTipPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_normal:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_normal_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_natural:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_natural_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_colorful:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_colorful_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_6
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode_natural_default_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode_natural_default_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode_subject_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode_subject_summary_new:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_mode_colorful_title:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_mode_colorful_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_7
    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_normal:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_normal_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_natural:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode3_natural_summary:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isRLMDevice()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->color_mode_vivid_new_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorfulSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    sget v1, Lcom/android/settings/R$string;->mode_natural:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getSoftModeSummary(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCustomize(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsSupportColorCustomize:Z

    if-eqz v0, :cond_a

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorPreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/c;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorPreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/d;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorPreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_b
    :goto_3
    invoke-static {}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isProfessionalModeSupport()Z

    move-result p1

    if-eqz p1, :cond_14

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-eqz p1, :cond_c

    goto/16 :goto_6

    :cond_c
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    if-nez p1, :cond_f

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v1

    invoke-static {p1, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isProfessionalMode(I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isSearchProfessionalMode()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_5

    :cond_e
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    const/4 v0, 0x6

    if-ne p1, v0, :cond_f

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    :cond_f
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->setmIsExpanded(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result p1

    if-nez p1, :cond_10

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_10
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeAdaptive()Z

    move-result p1

    if-nez p1, :cond_11

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_11
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result p1

    if-nez p1, :cond_12

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    if-eqz p1, :cond_12

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_12
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_13
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModePowerSaving()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_7

    :cond_14
    :goto_6
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_15
    :goto_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result p1

    if-nez p1, :cond_16

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPrefNew:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_16
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSuppprtColorTemperateBall()Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_8

    :cond_17
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempCategory:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_8
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    sget v0, Lcom/android/settings/R$string;->color_space_more_settings_button:I

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_18
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/e;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/display/protecteyes/f;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/display/protecteyes/f;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    goto :goto_9

    :cond_19
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Category:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    goto :goto_9

    :cond_1a
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mCategory:Landroidx/preference/PreferenceCategory;

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :goto_9
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    invoke-static {}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->getInstance()Lcom/coui/appcompat/theme/COUIThemeOverlay;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/theme/COUIThemeOverlay;->applyThemeOverlays(Landroid/content/Context;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settings/SettingsPreferenceFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public onPause()V
    .locals 2

    invoke-super {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->onPause()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mEyeProtectModeObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRhythmHealthEnableoBserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorModeContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_4
    return-void
.end method

.method public onPreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpaceIndex:I

    iput v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMoreIndex:I

    const-string v2, "color_mode_colorful"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_0
    const-string v2, "color_mode_vivid"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_1
    const-string v2, "color_mode_soft"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_2
    const-string v2, "color_mode_adaptive"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_3
    const-string v2, "color_mode_cinema"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    const-string v2, "color_mode_cinema_3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_3

    :cond_4
    const-string v2, "color_mode_colorful_oplus"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    const-string v2, "color_mode_colorful_oplus_3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_2

    :cond_5
    const-string v2, "color_power_saving"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x7

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_6
    const-string/jumbo v2, "professional_mode"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mProfessionalModePreference:Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;

    invoke-virtual {p1}, Lcom/oplus/settings/widget/OplusSettingsProfessionalModePreference;->startRotateAnimation()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "oplus_customize_color_mode"

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v2

    invoke-static {p1, v0, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    :cond_7
    return v1

    :cond_8
    const-string v1, "color_mode_color_management2_natural"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xb

    const/16 v3, 0xa

    if-eqz v1, :cond_a

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v0

    if-eqz v0, :cond_9

    move v2, v3

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_a
    const-string v1, "color_mode_color_management2_subject"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_0

    :cond_b
    move v2, v3

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p0, v0, v2}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    goto :goto_1

    :cond_c
    const-string v1, "color_mode_color_management2_colorful"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v1, 0xc

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    :cond_d
    :goto_1
    invoke-super {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->onPreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_e
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x6

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1

    :cond_f
    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x3

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V

    return v1
.end method

.method public onResume()V
    .locals 6

    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onResume()V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->onResume()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    if-nez v0, :cond_1

    const-string/jumbo v0, "screen_color_temperature_ball"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    sget-object v1, Lcom/oplus/settings/feature/display/nightmode/EyeProtect;->System:Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;

    const-string/jumbo v2, "oplus_customize_eye_protect_enable"

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mEyeProtectModeObserver:Landroid/database/ContentObserver;

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v2, "oplus_customize_rhythm_health_enable"

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/display/nightmode/EyeProtect$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mRhythmHealthEnableoBserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "setting_enable_color_temperature_regulation"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mTemperatureAdjustmentContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v4, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "oplus_customize_color_mode"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorModeContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getDefaultColorMode()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onResume oplus_customize_color_mode : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "ColorModeFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result v1

    if-nez v1, :cond_2

    move v0, v4

    :cond_2
    const/4 v1, 0x6

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result v2

    if-nez v2, :cond_3

    move v0, v4

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v2

    if-eqz v2, :cond_7

    const/16 v2, 0xb

    if-eq v2, v0, :cond_7

    const/16 v3, 0xa

    if-eq v3, v0, :cond_7

    const/16 v5, 0xc

    if-eq v5, v0, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v5

    if-eqz v5, :cond_4

    const/16 v5, 0x15

    if-eq v5, v0, :cond_7

    const/16 v5, 0x14

    if-eq v5, v0, :cond_7

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eq v0, v1, :cond_7

    :cond_5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v3

    goto :goto_0

    :cond_6
    move v0, v2

    :cond_7
    :goto_0
    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$4;-><init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;)V

    const-wide/16 v2, 0x190

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updateRecommendedPreference()V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "color_temperate_ball_mode"

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v2, :cond_8

    move v0, v1

    goto :goto_1

    :cond_8
    move v0, v4

    :goto_1
    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isProtectEyesOpen(Landroid/content/ContentResolver;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v2}, Lcom/oplus/settings/feature/display/controller/TemperatureAdjustmentController;->isNewUiAndTempreatureAdjustOpen(Landroid/content/ContentResolver;)Z

    move-result v2

    if-nez v2, :cond_9

    move v4, v1

    :cond_9
    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mContentResolver:Landroid/content/ContentResolver;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/nightmode/ProtectEyesUtil;->isRhythmHealthOpen(Landroid/content/ContentResolver;)Z

    move-result v1

    if-eqz v0, :cond_a

    iget-object p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempBallPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;

    invoke-virtual {p0, v4, v1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperateBallPreference;->setDefaultMode(ZZ)V

    :cond_a
    return-void
.end method

.method public updatePreference(I)V
    .locals 10

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isVisionCorrectionEnabled()Z

    move-result v0

    const/16 v1, 0x9

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getColorCustomizeSwitchFlag()I

    move-result v2

    if-nez v2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->getLastSelectedColorMode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    iget-boolean v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsSupportColorCustomize:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorPreference:Lcom/coui/appcompat/preference/COUISwitchWithDividerPreference;

    if-ne v2, v1, :cond_2

    if-nez v0, :cond_2

    move v1, v5

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorMode2Plus()Z

    move-result v1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result v3

    const/4 v6, 0x6

    if-eqz v3, :cond_a

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/16 v7, 0xb

    const/16 v8, 0xa

    if-eqz v1, :cond_5

    if-ne v2, v8, :cond_4

    :goto_2
    move v9, v5

    goto :goto_3

    :cond_4
    move v9, v4

    goto :goto_3

    :cond_5
    if-ne v2, v7, :cond_4

    goto :goto_2

    :goto_3
    invoke-virtual {v3, v9}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v1, :cond_7

    if-ne v2, v7, :cond_6

    :goto_4
    move v1, v5

    goto :goto_5

    :cond_6
    move v1, v4

    goto :goto_5

    :cond_7
    if-ne v2, v8, :cond_6

    goto :goto_4

    :goto_5
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/16 v3, 0xc

    if-ne v2, v3, :cond_8

    move v3, v5

    goto :goto_6

    :cond_8
    move v3, v4

    :goto_6
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Natural:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Subject:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-ne v2, v6, :cond_9

    move v3, v5

    goto :goto_7

    :cond_9
    move v3, v4

    :goto_7
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorManagement2Colorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    goto/16 :goto_18

    :cond_a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeColorful()Z

    move-result v3

    if-eqz v3, :cond_c

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v7, 0x4

    if-ne v2, v7, :cond_b

    move v7, v5

    goto :goto_8

    :cond_b
    move v7, v4

    :goto_8
    invoke-virtual {v3, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    :cond_c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeOplusColorful()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne v2, v6, :cond_d

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result v7

    if-nez v7, :cond_d

    move v7, v5

    goto :goto_9

    :cond_d
    move v7, v4

    :goto_9
    invoke-virtual {v3, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_b

    :cond_e
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne v2, v6, :cond_f

    move v7, v5

    goto :goto_a

    :cond_f
    move v7, v4

    :goto_a
    invoke-virtual {v3, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_b
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeColorfulOplus3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    goto :goto_f

    :cond_10
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v3, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne v2, v6, :cond_11

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result v7

    if-nez v7, :cond_11

    move v7, v5

    goto :goto_c

    :cond_11
    move v7, v4

    :goto_c
    invoke-virtual {v3, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_e

    :cond_12
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne v2, v6, :cond_13

    move v7, v5

    goto :goto_d

    :cond_13
    move v7, v4

    :goto_d
    invoke-virtual {v3, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_e
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeOplusColorful:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v3, v7}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    :cond_14
    :goto_f
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorModeSupport()Z

    move-result v3

    if-nez v3, :cond_15

    invoke-static {}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isProfessionalModeSupport()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_15
    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v1, :cond_17

    if-ne v2, v5, :cond_16

    :goto_10
    move v7, v5

    goto :goto_11

    :cond_16
    move v7, v4

    goto :goto_11

    :cond_17
    if-nez v2, :cond_16

    goto :goto_10

    :goto_11
    invoke-virtual {v3, v7}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-eqz v1, :cond_19

    if-nez v2, :cond_18

    :goto_12
    move v1, v5

    goto :goto_13

    :cond_18
    move v1, v4

    goto :goto_13

    :cond_19
    if-ne v2, v5, :cond_18

    goto :goto_12

    :goto_13
    invoke-virtual {v3, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeVivid:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeSoft:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    :cond_1a
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModePowerSaving()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v3, 0x7

    if-ne v2, v3, :cond_1b

    move v3, v5

    goto :goto_14

    :cond_1b
    move v3, v4

    :goto_14
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModePowerSaving:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    :cond_1c
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeAdaptive()Z

    move-result v1

    if-eqz v1, :cond_1e

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v3, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1d

    move v3, v5

    goto :goto_15

    :cond_1d
    move v3, v4

    :goto_15
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeAdaptive:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    :cond_1e
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportColorModeCinema()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result v1

    const/4 v3, 0x3

    if-eqz v1, :cond_20

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne v2, v3, :cond_1f

    move v3, v5

    goto :goto_16

    :cond_1f
    move v3, v4

    :goto_16
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema3:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    goto :goto_18

    :cond_20
    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iget-object v7, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mIsExpanded:Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    invoke-virtual {v1, v7}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-ne v2, v3, :cond_21

    move v3, v5

    goto :goto_17

    :cond_21
    move v3, v4

    :goto_17
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorModeCinema:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    xor-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Lcom/oplus/settings/widget/preference/MarkPreference;->setMarkEnabled(Z)V

    :cond_22
    :goto_18
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isColorSpaceSupport()Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorSpace:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    if-ne v2, v6, :cond_23

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result v3

    if-eqz v3, :cond_23

    move v3, v5

    goto :goto_19

    :cond_23
    move v3, v4

    :goto_19
    invoke-virtual {v1, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_24
    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    const-string v3, "Color_mode"

    const-string v7, "color_mode"

    invoke-static {v1, v3, v7, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "updatePreference oplus_customize_color_mode : "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "ColorModeFragment"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPref:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperaturePreference;->mScreenColorTemperatureController:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureController;->updateSlider()V

    :cond_25
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isScreenColorTempNewLevelSupport()Z

    move-result p1

    if-eqz p1, :cond_26

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mScreenColorTempPrefNew:Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;

    if-eqz p1, :cond_26

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/screencolortemp/ScreenColorTemperatureNewPreference;->updateSlider()V

    :cond_26
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagement3Support()Z

    move-result p1

    if-eqz p1, :cond_2a

    if-ne v2, v6, :cond_27

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->isColorSpaceCheck()Z

    move-result p1

    if-nez p1, :cond_28

    :cond_27
    const/16 p1, 0x15

    if-eq v2, p1, :cond_28

    const/16 p1, 0x14

    if-ne v2, p1, :cond_29

    :cond_28
    move v4, v5

    :cond_29
    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {p1, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->mColorMode3MoreDivider:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    xor-int/2addr v0, v5

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_2a
    iget-object p1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updateScreenColorTemperatureState(Landroid/content/Context;)V

    return-void
.end method
