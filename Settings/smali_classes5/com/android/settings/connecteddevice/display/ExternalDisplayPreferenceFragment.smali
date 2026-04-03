.class public Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;
.super Lcom/android/settings/SettingsPreferenceFragmentBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;,
        Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;,
        Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$BuiltinDisplaySizeAndTextPreference;
    }
.end annotation


# static fields
.field static final EXTERNAL_DISPLAY_CHANGE_RESOLUTION_FOOTER_RESOURCE:I

.field static final EXTERNAL_DISPLAY_LANDSCAPE_DRAWABLE:I

.field static final EXTERNAL_DISPLAY_NOT_FOUND_FOOTER_RESOURCE:I

.field static final EXTERNAL_DISPLAY_PORTRAIT_DRAWABLE:I

.field static final EXTERNAL_DISPLAY_SETTINGS_RESOURCE:I

.field static final EXTERNAL_DISPLAY_SIZE_SUMMARY_RESOURCE:I

.field static final EXTERNAL_DISPLAY_TITLE_RESOURCE:I


# instance fields
.field private mBuiltinDisplayPreference:Landroidx/preference/PreferenceCategory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mBuiltinDisplaySizeAndTextPreference:Landroidx/preference/Preference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDisplayTopologyPreference:Landroidx/preference/Preference;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

.field private mRotationEntries:[Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mRotationEntriesValues:[Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mStarted:Z

.field private final mUpdateRunnable:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget v0, Lcom/android/settings/R$xml;->external_display_settings:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_SETTINGS_RESOURCE:I

    sget v0, Lcom/android/settings/R$string;->external_display_change_resolution_footer_title:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_CHANGE_RESOLUTION_FOOTER_RESOURCE:I

    sget v0, Lcom/android/settings/R$drawable;->external_display_mirror_landscape:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_LANDSCAPE_DRAWABLE:I

    sget v0, Lcom/android/settings/R$string;->external_display_settings_title:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_TITLE_RESOURCE:I

    sget v0, Lcom/android/settings/R$string;->external_display_not_found_footer_title:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_NOT_FOUND_FOOTER_RESOURCE:I

    sget v0, Lcom/android/settings/R$drawable;->external_display_mirror_portrait:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_PORTRAIT_DRAWABLE:I

    sget v0, Lcom/android/settings/R$string;->screen_zoom_short_summary:I

    sput v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_SIZE_SUMMARY_RESOURCE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragmentBase;-><init>()V

    .line 2
    new-instance v0, Lcom/android/settings/connecteddevice/display/e;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/display/e;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 3
    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$1;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    return-void
.end method

.method public constructor <init>(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)V
    .locals 1
    .param p1    # Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    .line 4
    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragmentBase;-><init>()V

    .line 5
    new-instance v0, Lcom/android/settings/connecteddevice/display/e;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/display/e;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    .line 6
    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$1;

    invoke-direct {v0, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$1;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    .line 7
    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    return-void
.end method

.method private addFooterPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V
    .locals 2

    sget-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->FOOTER:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    iget-object v1, v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->key:Ljava/lang/String;

    invoke-virtual {p2, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->newFooterPreference(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v1

    const/4 p0, 0x0

    invoke-virtual {v0, v1, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v1, p3}, Landroidx/preference/Preference;->setTitle(I)V

    invoke-virtual {p2, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private addIllustrationImage(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseIllustrationPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;)Lcom/android/settingslib/widget/IllustrationPreference;

    move-result-object p0

    rem-int/lit8 p3, p3, 0x2

    if-nez p3, :cond_0

    sget p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_PORTRAIT_DRAWABLE:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/IllustrationPreference;->setLottieAnimationResId(I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_LANDSCAPE_DRAWABLE:I

    invoke-virtual {p0, p1}, Lcom/android/settingslib/widget/IllustrationPreference;->setLottieAnimationResId(I)V

    :goto_0
    return-void
.end method

.method private addMirrorPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;)V
    .locals 2

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->MIRROR:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->key:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/connecteddevice/display/MirrorPreference;

    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_CONTENT_MODE_MANAGEMENT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    invoke-direct {v0, p1, v1}, Lcom/android/settings/connecteddevice/display/MirrorPreference;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-void
.end method

.method private addResolutionPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseResolutionPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Landroidx/preference/Preference;

    move-result-object p2

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getMode()Landroid/view/Display$Mode;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result v0

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance p4, Lcom/android/settings/connecteddevice/display/h;

    invoke-direct {p4, p0, p1, p3}, Lcom/android/settings/connecteddevice/display/h;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Landroid/content/Context;Lcom/android/settings/connecteddevice/display/DisplayDevice;)V

    invoke-virtual {p2, p4}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object p1

    sget-object p3, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    if-ne p1, p3, :cond_0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isResolutionSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private addRotationPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;II)V
    .locals 3

    invoke-direct {p0, p1, p2, p5}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseRotationPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Landroidx/preference/ListPreference;

    move-result-object p2

    iget-object p5, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntries:[Ljava/lang/String;

    if-eqz p5, :cond_0

    iget-object p5, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntriesValues:[Ljava/lang/String;

    if-nez p5, :cond_1

    :cond_0
    sget p5, Lcom/android/settings/R$string;->external_display_standard_rotation:I

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p5

    sget v0, Lcom/android/settings/R$string;->external_display_rotation_90:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->external_display_rotation_180:I

    invoke-virtual {p1, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->external_display_rotation_270:I

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p5, v0, v1, p1}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntries:[Ljava/lang/String;

    const-string p1, "2"

    const-string p5, "3"

    const-string v0, "0"

    const-string v1, "1"

    filled-new-array {v0, v1, p1, p5}, [Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntriesValues:[Ljava/lang/String;

    :cond_1
    iget-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntries:[Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntriesValues:[Ljava/lang/String;

    invoke-virtual {p2, p1}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    invoke-virtual {p2, p4}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    iget-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mRotationEntries:[Ljava/lang/String;

    aget-object p1, p1, p4

    invoke-virtual {p2, p1}, Landroidx/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/android/settings/connecteddevice/display/g;

    invoke-direct {p1, p0, p3, p2}, Lcom/android/settings/connecteddevice/display/g;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/ListPreference;)V

    invoke-virtual {p2, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object p1

    sget-object p3, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    if-ne p1, p3, :cond_2

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isRotationSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 p0, 0x1

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p2, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method private addSizePreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseSizePreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)Lcom/android/settings/connecteddevice/display/ExternalDisplaySizePreference;

    move-result-object p1

    sget p2, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_SIZE_SUMMARY_RESOURCE:I

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(I)V

    new-instance p2, Lcom/android/settings/connecteddevice/display/i;

    invoke-direct {p2, p0}, Lcom/android/settings/connecteddevice/display/i;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object p0

    sget-object p2, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    if-ne p0, p2, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/android/settingslib/RestrictedPreference;->setEnabled(Z)V

    return-void
.end method

.method private addUseDisplayPreferenceForDisplay(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseUseDisplayPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Lcom/android/settingslib/widget/MainSwitchPreference;

    move-result-object p1

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object p2

    sget-object p4, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    const/4 v0, 0x1

    if-ne p2, p4, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    new-instance p2, Lcom/android/settings/connecteddevice/display/f;

    invoke-direct {p2, p0, p3, p1}, Lcom/android/settings/connecteddevice/display/f;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settingslib/widget/MainSwitchPreference;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method private addUseDisplayPreferenceNoDisplaysFound(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseUseDisplayPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Lcom/android/settingslib/widget/MainSwitchPreference;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public static synthetic f(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settingslib/widget/MainSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->lambda$addUseDisplayPreferenceForDisplay$0(Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settingslib/widget/MainSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic g(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->lambda$addSizePreference$3(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method private getBuiltinDisplayListPreference(Landroid/content/Context;)Landroidx/preference/PreferenceCategory;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mBuiltinDisplayPreference:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mBuiltinDisplayPreference:Landroidx/preference/PreferenceCategory;

    sget-object p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->BUILTIN_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mBuiltinDisplayPreference:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method private getBuiltinDisplaySizeAndTextPreference(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mBuiltinDisplaySizeAndTextPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$BuiltinDisplaySizeAndTextPreference;

    invoke-direct {v0, p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$BuiltinDisplaySizeAndTextPreference;-><init>(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mBuiltinDisplaySizeAndTextPreference:Landroidx/preference/Preference;

    :cond_0
    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mBuiltinDisplaySizeAndTextPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method private getDisplayRotation(I)I
    .locals 1

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getDisplayUserRotation(I)I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/4 p1, 0x3

    invoke-static {p1, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0
.end method

.method public static synthetic h(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->update()V

    return-void
.end method

.method public static synthetic i(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/ListPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->lambda$addRotationPreference$1(Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/ListPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;Landroid/content/Context;Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->lambda$addResolutionPreference$2(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic k(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->scheduleUpdate()V

    return-void
.end method

.method private synthetic lambda$addResolutionPreference$2(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p0, p3}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->writePreferenceClickMetric(Landroidx/preference/Preference;)V

    invoke-virtual {p2}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getId()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->launchResolutionSelector(Landroid/content/Context;I)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$addRotationPreference$1(Lcom/android/settings/connecteddevice/display/DisplayDevice;Landroidx/preference/ListPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p3}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->writePreferenceClickMetric(Landroidx/preference/Preference;)V

    check-cast p4, Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getId()I

    move-result p1

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->freezeDisplayRotation(II)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p3}, Landroidx/preference/ListPreference;->setValueIndex(I)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$addSizePreference$3(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->writePreferenceClickMetric(Landroidx/preference/Preference;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$addUseDisplayPreferenceForDisplay$0(Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settingslib/widget/MainSwitchPreference;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p3}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->writePreferenceClickMetric(Landroidx/preference/Preference;)V

    iget-object p3, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->enableConnectedDisplay(I)Z

    move-result p0

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->disableConnectedDisplay(I)Z

    move-result p0

    :goto_0
    if-eqz p0, :cond_2

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p2, p1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    return p0
.end method

.method private maybeAddV2Components(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;)V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isTopologyPaneEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->getDisplayTopologyPreference(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0, p1, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addMirrorPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;)V

    invoke-direct {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->getBuiltinDisplayListPreference(Landroid/content/Context;)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    invoke-direct {p0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->getBuiltinDisplaySizeAndTextPreference(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private static reuseDisplayCategory(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;I)Landroidx/preference/PreferenceCategory;
    .locals 2

    sget-object v0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-virtual {v0, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->keyForNth(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v1

    check-cast v1, Landroidx/preference/PreferenceCategory;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    new-instance v1, Landroidx/preference/PreferenceCategory;

    invoke-direct {v1, p1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->BUILTIN_DISPLAY_LIST:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    iget p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->order:I

    add-int/lit8 p0, p0, 0x1

    add-int/2addr p0, p2

    invoke-virtual {v1, p0}, Landroidx/preference/Preference;->setOrder(I)V

    :goto_0
    return-object v1
.end method

.method private reuseIllustrationPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;)Lcom/android/settingslib/widget/IllustrationPreference;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->ILLUSTRATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->key:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/IllustrationPreference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settingslib/widget/IllustrationPreference;

    invoke-direct {v0, p1}, Lcom/android/settingslib/widget/IllustrationPreference;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0
.end method

.method private reuseResolutionPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Landroidx/preference/Preference;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_RESOLUTION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-virtual {p0, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->keyForNth(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/Preference;

    invoke-direct {v0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0
.end method

.method private reuseRotationPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Landroidx/preference/ListPreference;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_ROTATION:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-virtual {p0, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->keyForNth(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/ListPreference;

    invoke-direct {v0, p1}, Landroidx/preference/ListPreference;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0
.end method

.method private reuseSizePreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)Lcom/android/settings/connecteddevice/display/ExternalDisplaySizePreference;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_SIZE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-virtual {p0, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->keyForNth(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySizePreference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySizePreference;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySizePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getMode()Landroid/view/Display$Mode;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Display$Mode;->getPhysicalWidth()I

    move-result p0

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getMode()Landroid/view/Display$Mode;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display$Mode;->getPhysicalHeight()I

    move-result p1

    invoke-virtual {p3}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getId()I

    move-result p3

    invoke-virtual {v0, p0, p1, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySizePreference;->setStateForPreference(III)V

    :cond_1
    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0
.end method

.method private reuseUseDisplayPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)Lcom/android/settingslib/widget/MainSwitchPreference;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->EXTERNAL_DISPLAY_USE:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    invoke-virtual {p0, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->keyForNth(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->findUnusedPreference(Ljava/lang/String;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/MainSwitchPreference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settingslib/widget/MainSwitchPreference;

    invoke-direct {v0, p1}, Lcom/android/settingslib/widget/MainSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->addPreference(Landroidx/preference/Preference;)Z

    return-object v0
.end method

.method private scheduleUpdate()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mStarted:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->unscheduleUpdate()V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private showDisplaySettings(Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;ZI)V
    .locals 7

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isUseDisplaySettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p3, p2, p1, p5}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addUseDisplayPreferenceForDisplay(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)V

    :cond_0
    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getId()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->getDisplayRotation(I)I

    move-result v5

    if-eqz p4, :cond_1

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object v0

    sget-object v1, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    if-ne v0, v1, :cond_1

    invoke-direct {p0, p3, p2, v5}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addIllustrationImage(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V

    :cond_1
    invoke-direct {p0, p3, p2, p1, p5}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addResolutionPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)V

    move-object v1, p0

    move-object v2, p3

    move-object v3, p2

    move-object v4, p1

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addRotationPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;II)V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isResolutionSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p4, :cond_2

    invoke-virtual {p1}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->isEnabled()Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    move-result-object p4

    sget-object v0, Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;->YES:Lcom/android/settings/connecteddevice/display/DisplayIsEnabled;

    if-ne p4, v0, :cond_2

    sget p4, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_CHANGE_RESOLUTION_FOOTER_RESOURCE:I

    invoke-direct {p0, p3, p2, p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addFooterPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V

    :cond_2
    iget-object p4, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {p4}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isDisplaySizeSettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-direct {p0, p3, p2, p1, p5}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addSizePreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Lcom/android/settings/connecteddevice/display/DisplayDevice;I)V

    :cond_3
    return-void
.end method

.method private showDisplaysList(Ljava/util/List;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;)V
    .locals 10
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/settings/connecteddevice/display/DisplayDevice;",
            ">;",
            "Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p3, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->maybeAddV2Components(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;)V

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isTopologyPaneEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-gt v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/android/settings/connecteddevice/display/DisplayDevice;

    invoke-static {p2, p3, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->reuseDisplayCategory(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;I)Landroidx/preference/PreferenceCategory;

    move-result-object v0

    invoke-virtual {v4}, Lcom/android/settings/connecteddevice/display/DisplayDevice;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    new-instance v9, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;

    invoke-direct {v9, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;-><init>(Landroidx/preference/PreferenceGroup;)V

    move-object v3, p0

    move-object v5, v9

    move-object v6, p3

    move v7, v2

    move v8, v1

    :try_start_0
    invoke-direct/range {v3 .. v8}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->showDisplaySettings(Lcom/android/settings/connecteddevice/display/DisplayDevice;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->close()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v9}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0

    :cond_1
    return-void
.end method

.method private showTextWhenNoDisplaysToShow(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;I)V
    .locals 1
    .param p1    # Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-static {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->isUseDisplaySettingEnabled(Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2, p1, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addUseDisplayPreferenceNoDisplaysFound(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V

    :cond_0
    sget p3, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_NOT_FOUND_FOOTER_RESOURCE:I

    invoke-direct {p0, p2, p1, p3}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->addFooterPreference(Landroid/content/Context;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;I)V

    return-void
.end method

.method private unscheduleUpdate()V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mStarted:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getHandler()Landroid/os/Handler;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mUpdateRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private update()V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;

    invoke-direct {v1, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;-><init>(Landroidx/preference/PreferenceGroup;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$SystemServicesProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v1, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->updateScreen(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->close()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0

    :cond_1
    :goto_1
    return-void
.end method

.method private updateScreen(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/List;->of()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->getConnectedDisplays()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->showTextWhenNoDisplaysToShow(Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v0, p1, p2}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->showDisplaysList(Ljava/util/List;Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefRefresh;Landroid/content/Context;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragmentBase;->getCurrentActivity()Landroid/app/Activity;

    move-result-object p0

    if-eqz p0, :cond_2

    sget p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_TITLE_RESOURCE:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public getDisplayTopologyPreference(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mDisplayTopologyPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;

    invoke-direct {v0, p1}, Lcom/android/settings/connecteddevice/display/DisplayTopologyPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mDisplayTopologyPreference:Landroidx/preference/Preference;

    sget-object p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->DISPLAY_TOPOLOGY:Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment$PrefBasics;->apply(Landroidx/preference/Preference;Ljava/lang/Integer;)V

    :cond_0
    iget-object p0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mDisplayTopologyPreference:Landroidx/preference/Preference;

    return-object p0
.end method

.method public getHelpResource()I
    .locals 0

    sget p0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->EXTERNAL_DISPLAY_HELP_URL:I

    return p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0x2eb

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_SETTINGS_RESOURCE:I

    return p0
.end method

.method public launchBuiltinDisplaySettings()V
    .locals 3
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/android/settings/core/SubSettingLauncher;

    invoke-direct {v2, v1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class v1, Lcom/android/settings/accessibility/TextReadingPreferenceFragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->getMetricsCategory()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method

.method public launchResolutionSelector(Landroid/content/Context;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "display_id"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance p2, Lcom/android/settings/core/SubSettingLauncher;

    invoke-direct {p2, p1}, Lcom/android/settings/core/SubSettingLauncher;-><init>(Landroid/content/Context;)V

    const-class p1, Lcom/android/settings/connecteddevice/display/ResolutionPreferenceFragment;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/settings/core/SubSettingLauncher;->setDestination(Ljava/lang/String;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/android/settings/core/SubSettingLauncher;->setArguments(Landroid/os/Bundle;)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p1

    invoke-virtual {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->getMetricsCategory()I

    move-result p0

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SubSettingLauncher;->setSourceMetricsCategory(I)Lcom/android/settings/core/SubSettingLauncher;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/core/SubSettingLauncher;->launch()V

    return-void
.end method

.method public newFooterPreference(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    new-instance p0, Lcom/android/settingslib/widget/FooterPreference;

    invoke-direct {p0, p1}, Lcom/android/settingslib/widget/FooterPreference;-><init>(Landroid/content/Context;)V

    return-object p0
.end method

.method public onActivityCreatedCallback(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    const v0, 0x1020004

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    sget v0, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration;->EXTERNAL_DISPLAY_NOT_FOUND_RESOURCE:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->setEmptyView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onCreateCallback(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez p1, :cond_0

    new-instance p1, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    :cond_0
    sget p1, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->EXTERNAL_DISPLAY_SETTINGS_RESOURCE:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    return-void
.end method

.method public onStartCallback()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mStarted:Z

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    invoke-virtual {v0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->scheduleUpdate()V

    return-void
.end method

.method public onStopCallback()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mStarted:Z

    iget-object v0, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mInjector:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->mListener:Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$DisplayListener;

    invoke-virtual {v0, v1}, Lcom/android/settings/connecteddevice/display/ExternalDisplaySettingsConfiguration$Injector;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    invoke-direct {p0}, Lcom/android/settings/connecteddevice/display/ExternalDisplayPreferenceFragment;->unscheduleUpdate()V

    return-void
.end method
