.class public Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;
.super Lcom/android/settings/SettingsPreferenceFragment;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;
.implements Lcom/android/settingslib/search/Indexable;
.implements Lcom/oplus/settings/NoSearchMenuPreferenceFragment;


# static fields
.field private static final ENABLE_CAPTION:Ljava/lang/String; = "enable_captioning"

.field private static final HIGHLIGHT_PREFERENCE_DELAY:I = 0xc8

.field private static final LINE_HEIGHT_RATIO:F = 0.0533f

.field private static final PREF_BACKGROUND_COLOR:Ljava/lang/String; = "captioning_background_color"

.field private static final PREF_BACKGROUND_OPACITY:Ljava/lang/String; = "captioning_background_opacity"

.field private static final PREF_CAPTION_PREVIEW:Ljava/lang/String; = "caption_preview"

.field private static final PREF_CUSTOM:Ljava/lang/String; = "custom"

.field private static final PREF_EDGE_COLOR:Ljava/lang/String; = "captioning_edge_color"

.field private static final PREF_EDGE_TYPE:Ljava/lang/String; = "captioning_edge_type"

.field private static final PREF_FONT_SIZE:Ljava/lang/String; = "captioning_font_size"

.field private static final PREF_FOREGROUND_COLOR:Ljava/lang/String; = "captioning_foreground_color"

.field private static final PREF_FOREGROUND_OPACITY:Ljava/lang/String; = "captioning_foreground_opacity"

.field private static final PREF_LOCALE:Ljava/lang/String; = "captioning_locale"

.field private static final PREF_PRESET:Ljava/lang/String; = "captioning_preset"

.field private static final PREF_STANDARD:Ljava/lang/String; = "standard"

.field private static final PREF_TYPEFACE:Ljava/lang/String; = "captioning_typeface"

.field private static final PREF_WINDOW_COLOR:Ljava/lang/String; = "captioning_window_color"

.field private static final PREF_WINDOW_OPACITY:Ljava/lang/String; = "captioning_window_opacity"

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

.field private static final VALUE_COLOR_BLACK:I = -0x1000000

.field private static final VALUE_COLOR_WHITE:I = 0xffffff

.field private static final VALUE_COLOR_WHITE_TRANSPARENT:I = 0xffffff

.field private static final VALUE_COLOR_YELLOW_TRANSPARENT:I = 0xffff00


# instance fields
.field private mBackgroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

.field private mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

.field private mCaptionPreviewMargin:I

.field private mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

.field private mCustom:Landroidx/preference/PreferenceCategory;

.field private mEdgeColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

.field private mEdgeType:Lcom/android/settings/accessibility/EdgeTypePreference;

.field private mEnableCaption:Landroidx/preference/TwoStatePreference;

.field private mEntries:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private mEntryValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private mFontSize:Lcom/oplus/settings/widget/preference/OplusMenuPreference;

.field private mForegroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

.field private mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

.field private mLocale:Lcom/android/settings/accessibility/LocalePreference;

.field private mPreset:Lcom/android/settings/accessibility/PresetPreference;

.field private mPreviewText:Lcom/android/internal/widget/SubtitleView;

.field private mPreviewViewport:Landroid/view/View;

.field private mPreviewWindow:Landroid/view/View;

.field private mPreviewWindowShape:Landroid/graphics/drawable/GradientDrawable;

.field private mRealScreenWidth:I

.field private mShowingCustom:Z

.field private mStandard:Landroidx/preference/PreferenceCategory;

.field private mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

.field private mViewportHeight:I

.field private mViewportWidth:I

.field private mWindowColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

.field private mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settingslib/search/Indexable$SearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/SettingsPreferenceFragment;-><init>()V

    return-void
.end method

.method private addStandardPreference(Landroidx/preference/PreferenceCategory;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "standard"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getRawUserStyle()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_0
    return-void
.end method

.method private applyCaptionProperties(Landroid/view/accessibility/CaptioningManager;Lcom/android/internal/widget/SubtitleView;Landroid/view/View;I)V
    .locals 1

    invoke-virtual {p2, p4}, Lcom/android/internal/widget/SubtitleView;->setStyle(I)V

    invoke-virtual {p2}, Lcom/android/internal/widget/SubtitleView;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-virtual {p4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    if-eqz p3, :cond_0

    iget p3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mViewportWidth:I

    mul-int/lit8 p3, p3, 0x9

    iget p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mViewportHeight:I

    mul-int/lit8 p0, p0, 0x10

    invoke-static {p3, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-float p0, p0

    const/high16 p3, 0x41800000    # 16.0f

    div-float/2addr p0, p3

    const p3, 0x3d5a511a    # 0.0533f

    mul-float/2addr p0, p3

    mul-float/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/android/internal/widget/SubtitleView;->setTextSize(F)V

    goto :goto_0

    :cond_0
    invoke-virtual {p4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget p3, Lcom/android/settings/R$dimen;->caption_preview_text_size:I

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    mul-float/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/android/internal/widget/SubtitleView;->setTextSize(F)V

    :goto_0
    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p0

    if-eqz p0, :cond_1

    sget p1, Lcom/android/settings/R$string;->captioning_preview_characters:I

    invoke-static {p4, p0, p1}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getTextForLocale(Landroid/content/Context;Ljava/util/Locale;I)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/internal/widget/SubtitleView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    sget p0, Lcom/android/settings/R$string;->captioning_preview_characters:I

    invoke-virtual {p2, p0}, Lcom/android/internal/widget/SubtitleView;->setText(I)V

    :goto_1
    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;Ljava/lang/Object;Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->lambda$onPreferenceChange$2(Ljava/lang/Object;Landroid/content/Context;Landroid/content/ContentResolver;)V

    return-void
.end method

.method public static synthetic g(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->lambda$initializeAllPreferences$1(Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->lambda$initializeAllPreferences$0(Landroidx/preference/Preference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewViewport:Landroid/view/View;

    return-object p0
.end method

.method private initializeAllPreferences()V
    .locals 10

    const-string v0, "caption_preview"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/widget/LayoutPreference;

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v1

    sget v2, Lcom/android/settings/R$id;->preview_text:I

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/internal/widget/SubtitleView;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v2, v5}, Lcom/android/internal/widget/SubtitleView;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    invoke-static {v2, v4}, Lcom/oplus/util/OplusDarkModeUtil;->setForceDarkAllow(Landroid/view/View;Z)V

    sget v2, Lcom/android/settings/R$id;->preview_window:I

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewWindow:Landroid/view/View;

    if-eqz v1, :cond_1

    move v3, v4

    :cond_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewWindow:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewWindowShape:Landroid/graphics/drawable/GradientDrawable;

    sget v2, Lcom/android/settings/R$id;->preview_viewport:I

    invoke-virtual {v0, v2}, Lcom/android/settingslib/widget/LayoutPreference;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewViewport:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment$1;-><init>(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;)V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->caption_preview_viewport_width:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mViewportWidth:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$dimen;->caption_preview_viewport_height:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mViewportHeight:I

    const-string v0, "captioning_locale"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/accessibility/LocalePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    const-string v0, "captioning_font_size"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mFontSize:Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v2, Lcom/android/settings/R$array;->captioning_preset_selector_values:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    sget v3, Lcom/android/settings/R$array;->captioning_preset_selector_titles:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    const-string v5, "captioning_preset"

    invoke-virtual {p0, v5}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v5

    check-cast v5, Lcom/android/settings/accessibility/PresetPreference;

    iput-object v5, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreset:Lcom/android/settings/accessibility/PresetPreference;

    invoke-virtual {v5, v2}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreset:Lcom/android/settings/accessibility/PresetPreference;

    invoke-virtual {v2, v3}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    const-string v2, "custom"

    invoke-virtual {p0, v2}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Landroidx/preference/PreferenceCategory;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mShowingCustom:Z

    sget v3, Lcom/android/settings/R$array;->captioning_color_selector_values:I

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v3

    sget v5, Lcom/android/settings/R$array;->captioning_color_selector_titles:I

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v7, "captioning_foreground_color"

    invoke-virtual {v6, v7}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v6

    check-cast v6, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v6, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v6, v5}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v6, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v6, v3}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    sget v6, Lcom/android/settings/R$array;->captioning_opacity_selector_values:I

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v6

    sget v7, Lcom/android/settings/R$array;->captioning_opacity_selector_titles:I

    invoke-virtual {v0, v7}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    iget-object v7, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v8, "captioning_foreground_opacity"

    invoke-virtual {v7, v8}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    check-cast v7, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v7, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v7, v0}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v7, v6}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    iget-object v7, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v8, "captioning_edge_color"

    invoke-virtual {v7, v8}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v7

    check-cast v7, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v7, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v7, v5}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v7, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v7, v3}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    array-length v7, v3

    add-int/2addr v7, v2

    new-array v7, v7, [I

    array-length v8, v5

    add-int/2addr v8, v2

    new-array v8, v8, [Ljava/lang/String;

    array-length v9, v3

    invoke-static {v3, v4, v7, v2, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v5

    invoke-static {v5, v4, v8, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v4, v7, v4

    sget v2, Lcom/android/settings/R$string;->color_none:I

    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v4

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v3, "captioning_background_color"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v8}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v7}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v3, "captioning_background_opacity"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v0}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v6}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v3, "captioning_window_color"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v8}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v7}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v3, "captioning_window_opacity"

    invoke-virtual {v2, v3}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iput-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v2, v0}, Lcom/android/settings/accessibility/ListDialogPreference;->setTitles([Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, v6}, Lcom/android/settings/accessibility/ListDialogPreference;->setValues([I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v2, "captioning_edge_type"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/android/settings/accessibility/EdgeTypePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeType:Lcom/android/settings/accessibility/EdgeTypePreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    const-string v2, "captioning_typeface"

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/preference/COUIListPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/r;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accessibility/r;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    new-instance v2, Lcom/oplus/settings/feature/accessibility/s;

    invoke-direct {v2}, Lcom/oplus/settings/feature/accessibility/s;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    const-string v0, "enable_captioning"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/TwoStatePreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEnableCaption:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    const-string/jumbo v0, "standard"

    invoke-virtual {p0, v0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mStandard:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEnableCaption:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    sget-object v1, Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;->Alpha:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->setColorType(Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    sget-object v1, Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;->Alpha:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->setColorType(Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    sget-object v0, Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;->Alpha:Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/accessibility/CaptionPreference;->setColorType(Lcom/oplus/settings/feature/accessibility/CaptionPreference$Type;)V

    :cond_4
    return-void
.end method

.method private installUpdateListeners()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreset:Lcom/android/settings/accessibility/PresetPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeType:Lcom/android/settings/accessibility/EdgeTypePreference;

    invoke-virtual {v0, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setOnValueChangedListener(Lcom/android/settings/accessibility/ListDialogPreference$OnValueChangedListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mFontSize:Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshPreviewText()V

    return-void
.end method

.method private static synthetic lambda$initializeAllPreferences$0(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static synthetic lambda$initializeAllPreferences$1(Landroidx/preference/Preference;)Ljava/lang/CharSequence;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method private synthetic lambda$onPreferenceChange$2(Ljava/lang/Object;Landroid/content/Context;Landroid/content/ContentResolver;)V
    .locals 2

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const-string v0, "enable_captioning"

    const/4 v1, 0x0

    invoke-static {p2, v0, p1, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    const-string p2, "accessibility_captioning_enabled"

    invoke-static {p3, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewWindow:Landroid/view/View;

    const/4 p3, 0x4

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p3

    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    if-eqz p2, :cond_3

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    invoke-virtual {p2, v1}, Lcom/android/internal/widget/SubtitleView;->setVisibility(I)V

    :cond_3
    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mStandard:Landroidx/preference/PreferenceCategory;

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshStandardPreference(Landroidx/preference/PreferenceCategory;Z)V

    return-void
.end method

.method private mergeColorOpacity(Lcom/android/settings/accessibility/ColorPreference;Lcom/android/settings/accessibility/ColorPreference;)I
    .locals 0

    invoke-virtual {p1}, Lcom/android/settings/accessibility/ListDialogPreference;->getValue()I

    move-result p0

    invoke-virtual {p2}, Lcom/android/settings/accessibility/ListDialogPreference;->getValue()I

    move-result p1

    invoke-static {p0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasColor(I)Z

    move-result p2

    if-nez p2, :cond_0

    const p0, 0xffff00

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p1

    or-int/2addr p0, p1

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result p0

    goto :goto_0

    :cond_1
    const p2, 0xffffff

    and-int/2addr p0, p2

    const/high16 p2, -0x1000000

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method private parseColorOpacity(Lcom/oplus/settings/feature/accessibility/CaptionPreference;Lcom/android/settings/accessibility/ColorPreference;I)V
    .locals 2

    invoke-static {p3}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasColor(I)Z

    move-result p0

    const v0, 0xffffff

    if-nez p0, :cond_0

    and-int/lit16 p0, p3, 0xff

    shl-int/lit8 p0, p0, 0x18

    move p3, v0

    goto :goto_0

    :cond_0
    ushr-int/lit8 p0, p3, 0x18

    if-nez p0, :cond_1

    and-int/lit16 p0, p3, 0xff

    shl-int/lit8 p0, p0, 0x18

    const/4 p3, 0x0

    goto :goto_0

    :cond_1
    const/high16 p0, -0x1000000

    or-int v1, p3, p0

    and-int/2addr p0, p3

    move p3, v1

    :goto_0
    or-int/2addr p0, v0

    invoke-virtual {p2, p0}, Lcom/android/settings/accessibility/ListDialogPreference;->setValue(I)V

    invoke-virtual {p1, p3}, Lcom/android/settings/accessibility/ListDialogPreference;->setValue(I)V

    return-void
.end method

.method private refreshPreviewText()V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewText:Lcom/android/internal/widget/SubtitleView;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getRawUserStyle()I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewViewport:Landroid/view/View;

    invoke-direct {p0, v3, v1, v4, v2}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->applyCaptionProperties(Landroid/view/accessibility/CaptioningManager;Lcom/android/internal/widget/SubtitleView;Landroid/view/View;I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v2

    if-eqz v2, :cond_1

    sget v3, Lcom/android/settings/R$string;->oplus_captioning_preview_text:I

    invoke-static {v0, v2, v3}, Lcom/android/settingslib/accessibility/AccessibilityUtils;->getTextForLocale(Landroid/content/Context;Ljava/util/Locale;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/android/internal/widget/SubtitleView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->oplus_captioning_preview_text:I

    invoke-virtual {v1, v0}, Lcom/android/internal/widget/SubtitleView;->setText(I)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewWindowShape:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_1

    :cond_2
    sget-object v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->DEFAULT:Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewWindowShape:Landroid/graphics/drawable/GradientDrawable;

    iget v0, v0, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method private refreshShowingCustom()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreset:Lcom/android/settings/accessibility/PresetPreference;

    invoke-virtual {v0}, Lcom/android/settings/accessibility/ListDialogPreference;->getValue()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    iget-boolean v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mShowingCustom:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iput-boolean v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mShowingCustom:Z

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mShowingCustom:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iput-boolean v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mShowingCustom:Z

    :cond_2
    :goto_1
    return-void
.end method

.method private refreshStandardPreference(Landroidx/preference/PreferenceCategory;Z)V
    .locals 5

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "enable_captioning"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getRawUserStyle()I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_2

    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result p1

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setEnabled(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method private removeStandardPreference(Landroidx/preference/PreferenceCategory;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCustom:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, p0}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_1
    return-void
.end method

.method private updateAllPreferences()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getRawUserStyle()I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreset:Lcom/android/settings/accessibility/PresetPreference;

    invoke-virtual {v1, v0}, Lcom/android/settings/accessibility/ListDialogPreference;->setValue(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v0}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getCustomStyle(Landroid/content/ContentResolver;)Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeType:Lcom/android/settings/accessibility/EdgeTypePreference;

    iget v3, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    invoke-virtual {v2, v3}, Lcom/android/settings/accessibility/ListDialogPreference;->setValue(I)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iget v3, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    invoke-virtual {v2, v3}, Lcom/android/settings/accessibility/ListDialogPreference;->setValue(I)V

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v2

    const v3, 0xffffff

    if-eqz v2, :cond_0

    iget v2, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iget-object v5, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-direct {p0, v4, v5, v2}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->parseColorOpacity(Lcom/oplus/settings/feature/accessibility/CaptionPreference;Lcom/android/settings/accessibility/ColorPreference;I)V

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iget-object v5, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-direct {p0, v4, v5, v2}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->parseColorOpacity(Lcom/oplus/settings/feature/accessibility/CaptionPreference;Lcom/android/settings/accessibility/ColorPreference;I)V

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v3, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    iget-object v4, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-direct {p0, v2, v4, v3}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->parseColorOpacity(Lcom/oplus/settings/feature/accessibility/CaptionPreference;Lcom/android/settings/accessibility/ColorPreference;I)V

    iget-object v1, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->mRawTypeface:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-virtual {v3, v1}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    invoke-virtual {v3}, Landroid/view/accessibility/CaptioningManager;->getRawLocale()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    move-object v2, v3

    :goto_2
    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    invoke-virtual {v3, v2}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    invoke-direct {p0, v3, v2}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateListPreferenceAssignment(Lcom/coui/appcompat/preference/COUIListPreference;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mFontSize:Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateListPreferenceAssignment(Lcom/oplus/settings/widget/preference/OplusMenuPreference;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateListPreferenceAssignment(Lcom/coui/appcompat/preference/COUIListPreference;Ljava/lang/String;)V

    return-void
.end method

.method private updateCaptionPreview()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewViewport:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mRealScreenWidth:I

    iget v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptionPreviewMargin:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x9

    div-int/lit8 v1, v1, 0x10

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreviewViewport:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private updateListPreferenceAssignment(Lcom/coui/appcompat/preference/COUIListPreference;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-virtual {p1, p2}, Landroidx/preference/ListPreference;->findIndexOfValue(Ljava/lang/String;)I

    move-result p0

    .line 5
    invoke-virtual {p1}, Landroidx/preference/ListPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object p2

    if-ltz p0, :cond_0

    .line 6
    array-length v0, p2

    if-ge p0, v0, :cond_0

    .line 7
    aget-object p0, p2, p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIListPreference;->setAssignment(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private updateListPreferenceAssignment(Lcom/oplus/settings/widget/preference/OplusMenuPreference;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntryValues:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    .line 2
    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntries:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, p2

    :goto_0
    invoke-virtual {p1, v2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    if-le v0, v1, :cond_1

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntries:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_1
    invoke-virtual {p1, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshPreviewText()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2
    .param p1    # Landroid/content/res/Configuration;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/oplus/settings/SettingsBaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p1

    iget v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mRealScreenWidth:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mRealScreenWidth:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateCaptionPreview()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/support/preference/R$dimen;->coui_preference_card_margin_horizontal:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptionPreviewMargin:I

    sget v0, Lcom/android/settings/R$array;->captioning_font_size_selector_titles:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/android/settings/R$array;->captioning_font_size_selector_values:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntries:Ljava/util/List;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntryValues:Ljava/util/List;

    const-string p1, "captioning"

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mCaptioningManager:Landroid/view/accessibility/CaptioningManager;

    sget p1, Lcom/android/settings/R$xml;->captioning_settings_oplus:I

    invoke-virtual {p0, p1}, Lcom/android/settings/SettingsPreferenceFragment;->addPreferencesFromResource(I)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->initializeAllPreferences()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateAllPreferences()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshShowingCustom()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->installUpdateListeners()V

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mStandard:Landroidx/preference/PreferenceCategory;

    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEnableCaption:Landroidx/preference/TwoStatePreference;

    invoke-virtual {v0}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshStandardPreference(Landroidx/preference/PreferenceCategory;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getListView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/oplus/settings/utils/SettingsNavigateUtils;->setSupportTranslucent(Landroid/app/Activity;Landroidx/recyclerview/widget/RecyclerView;Z)V

    invoke-interface {p0, p0}, Lcom/oplus/settings/NoSearchMenuPreferenceFragment;->setNoSearchMenuArgs(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    if-ne v3, p1, :cond_1

    check-cast p2, Ljava/lang/String;

    const-string p1, "accessibility_captioning_typeface"

    invoke-static {v2, p1, p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mTypeface:Lcom/coui/appcompat/preference/COUIListPreference;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateListPreferenceAssignment(Lcom/coui/appcompat/preference/COUIListPreference;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mFontSize:Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    if-ne v3, p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntries:Ljava/util/List;

    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-le p1, v0, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEntryValues:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p2

    check-cast p1, Ljava/lang/String;

    :goto_0
    const-string p2, "accessibility_captioning_font_scale"

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v2, p2, v0}, Landroid/provider/Settings$Secure;->putFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mFontSize:Lcom/oplus/settings/widget/preference/OplusMenuPreference;

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateListPreferenceAssignment(Lcom/oplus/settings/widget/preference/OplusMenuPreference;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    if-ne v3, p1, :cond_4

    check-cast p2, Ljava/lang/String;

    const-string p1, "accessibility_captioning_locale"

    invoke-static {v2, p1, p2}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mLocale:Lcom/android/settings/accessibility/LocalePreference;

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateListPreferenceAssignment(Lcom/coui/appcompat/preference/COUIListPreference;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v3, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEnableCaption:Landroidx/preference/TwoStatePreference;

    if-ne v3, p1, :cond_5

    new-instance p1, Lcom/oplus/settings/feature/accessibility/q;

    invoke-direct {p1, p0, p2, v0, v2}, Lcom/oplus/settings/feature/accessibility/q;-><init>(Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;Ljava/lang/Object;Landroid/content/Context;Landroid/content/ContentResolver;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->handleClickDelay(Ljava/lang/Runnable;)V

    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshPreviewText()V

    return v1
.end method

.method public onValueChanged(Lcom/android/settings/accessibility/ListDialogPreference;I)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-eq v1, p1, :cond_7

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-ne v2, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-eq v1, p1, :cond_6

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-ne v2, p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-eq v1, p1, :cond_5

    iget-object v2, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeColor:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    if-ne v1, p1, :cond_3

    const-string p1, "accessibility_captioning_edge_color"

    invoke-static {v0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mPreset:Lcom/android/settings/accessibility/PresetPreference;

    if-ne v1, p1, :cond_4

    const-string p1, "accessibility_captioning_preset"

    invoke-static {v0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshShowingCustom()V

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mEdgeType:Lcom/android/settings/accessibility/EdgeTypePreference;

    if-ne v1, p1, :cond_8

    const-string p1, "accessibility_captioning_edge_type"

    invoke-static {v0, p1, p2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mWindowOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mergeColorOpacity(Lcom/android/settings/accessibility/ColorPreference;Lcom/android/settings/accessibility/ColorPreference;)I

    move-result p1

    const-string p2, "accessibility_captioning_window_color"

    invoke-static {v0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mBackgroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mergeColorOpacity(Lcom/android/settings/accessibility/ColorPreference;Lcom/android/settings/accessibility/ColorPreference;)I

    move-result p1

    const-string p2, "accessibility_captioning_background_color"

    invoke-static {v0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mForegroundOpacity:Lcom/oplus/settings/feature/accessibility/CaptionPreference;

    invoke-direct {p0, v1, p1}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mergeColorOpacity(Lcom/android/settings/accessibility/ColorPreference;Lcom/android/settings/accessibility/ColorPreference;)I

    move-result p1

    const-string p2, "accessibility_captioning_foreground_color"

    invoke-static {v0, p2, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_8
    :goto_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->refreshPreviewText()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/oplus/settings/SettingsBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/utils/SettingsUtils;->getRealScreenWith(Landroid/app/Activity;II)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->mRealScreenWidth:I

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/OplusCaptionPropertiesFragment;->updateCaptionPreview()V

    return-void
.end method
