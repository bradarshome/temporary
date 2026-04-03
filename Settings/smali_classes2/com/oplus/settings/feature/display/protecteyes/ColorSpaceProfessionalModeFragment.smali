.class public Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModeFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field public static final KEY_COLOR_MODE_VIEWPAGER:Ljava/lang/String; = "screen_color_mode_viewpager_preference"

.field public static final KEY_SCREEN_COLOR_B:Ljava/lang/String; = "screen_color_b"

.field public static final KEY_SCREEN_COLOR_G:Ljava/lang/String; = "screen_color_g"

.field public static final KEY_SCREEN_COLOR_H:Ljava/lang/String; = "screen_color_h"

.field public static final KEY_SCREEN_COLOR_R:Ljava/lang/String; = "screen_color_r"

.field public static final KEY_SCREEN_COLOR_S:Ljava/lang/String; = "screen_color_s"

.field public static final KEY_SCREEN_COLOR_V:Ljava/lang/String; = "screen_color_v"


# instance fields
.field private mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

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

    sget p0, Lcom/android/settings/R$xml;->color_space_professional_mode_preferences:I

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

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModeFragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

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
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string/jumbo p1, "screen_color_mode_viewpager_preference"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorSpaceProfessionalModeFragment;->mViewPagePreference:Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getNormalImageHeight(Landroid/app/Activity;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/ScreenColorModeViewpagerPreference;->setHeight(I)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isColorManagementSupprot()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->color_space_rgb_title:I

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_0
    return-void
.end method
