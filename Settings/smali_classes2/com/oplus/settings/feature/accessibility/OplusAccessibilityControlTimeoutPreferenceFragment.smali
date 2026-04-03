.class public final Lcom/oplus/settings/feature/accessibility/OplusAccessibilityControlTimeoutPreferenceFragment;
.super Lcom/android/settings/accessibility/AccessibilityControlTimeoutPreferenceFragment;
.source "SourceFile"


# static fields
.field private static final KEY_CONTROL_TIMEOUT:Ljava/lang/String; = "accessibility_control_timeout_preference"

.field private static final REPEAT_COUNT:I = 0x4

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilityControlTimeoutPreferenceFragment$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/OplusAccessibilityControlTimeoutPreferenceFragment$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusAccessibilityControlTimeoutPreferenceFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/accessibility/AccessibilityControlTimeoutPreferenceFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_control_timeout_settings_oplus:I

    return p0
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/android/settings/dashboard/DashboardFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const-string p2, "accessibility_control_timeout_animate"

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/settings/R$dimen;->accessibility_lottie_view_width:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sget v1, Lcom/android/settings/R$dimen;->accessibility_control_timeout_lottie_view_height:I

    invoke-virtual {p2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->setRepeatCount(I)V

    invoke-virtual {p1, v0, p2}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->setCustomWidthAndHeight(II)V

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "accessibility_control_timeout_dark.json"

    goto :goto_0

    :cond_0
    const-string p0, "accessibility_control_timeout.json"

    :goto_0
    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->setAnimation(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/EffectiveAnimationViewPreference;->setSpaceVisible()V

    return-void
.end method
