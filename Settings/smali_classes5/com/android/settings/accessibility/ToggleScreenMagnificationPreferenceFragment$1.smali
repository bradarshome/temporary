.class Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment$1;
.super Lcom/android/settings/search/BaseSearchIndexProvider;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/search/BaseSearchIndexProvider;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment$1;Ljava/util/List;Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment$1;->lambda$getRawDataToIndex$0(Ljava/util/List;Landroid/content/Context;Landroidx/preference/Preference;)V

    return-void
.end method

.method private createPreferenceSearchData(Landroid/content/Context;Landroidx/preference/Preference;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 0

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    return-object p0
.end method

.method private createShortcutPreferenceSearchData(Landroid/content/Context;)Lcom/android/settingslib/search/SearchIndexableRaw;
    .locals 1

    new-instance p0, Lcom/android/settingslib/search/SearchIndexableRaw;

    invoke-direct {p0, p1}, Lcom/android/settingslib/search/SearchIndexableRaw;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "magnification_shortcut_preference"

    iput-object v0, p0, Landroid/provider/SearchIndexableData;->key:Ljava/lang/String;

    sget v0, Lcom/android/settings/R$string;->accessibility_screen_magnification_shortcut_title:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settingslib/search/SearchIndexableRaw;->title:Ljava/lang/String;

    return-object p0
.end method

.method private synthetic lambda$getRawDataToIndex$0(Ljava/util/List;Landroid/content/Context;Landroidx/preference/Preference;)V
    .locals 0

    invoke-direct {p0, p2, p3}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment$1;->createPreferenceSearchData(Landroid/content/Context;Landroidx/preference/Preference;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/android/settings/search/BaseSearchIndexProvider;->getNonIndexableKeys(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    invoke-static {}, Lcom/android/settings/accessibility/Flags;->fixA11ySettingsSearch()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->S(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "accessibility_magnification_joystick_enabled"

    const-string v2, "accessibility_magnification_always_on_enabled"

    const-string v3, "accessibility_single_finger_panning_enabled"

    if-nez v0, :cond_1

    const-string/jumbo p1, "screen_magnification_mode"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string/jumbo p1, "magnification_follow_typing"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.android.server.accessibility.MagnificationController"

    invoke-static {p1, v0}, Lcom/android/internal/accessibility/util/ShortcutUtils;->getEnabledShortcutTypes(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_3

    :cond_2
    invoke-interface {p0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->R()Z

    move-result p1

    if-nez p1, :cond_4

    invoke-interface {p0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->P()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    invoke-static {}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->Q()Z

    move-result p1

    if-nez p1, :cond_6

    const-string p1, "accessibility_magnification_cursor_following_mode"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static {}, Lcom/android/server/accessibility/Flags;->enableLowVisionHats()Z

    move-result p1

    if-nez p1, :cond_7

    const-string/jumbo p1, "magnification_feedback"

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    return-object p0
.end method

.method public getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/android/settingslib/search/SearchIndexableRaw;",
            ">;"
        }
    .end annotation

    invoke-super {p0, p1, p2}, Lcom/android/settings/search/BaseSearchIndexProvider;->getRawDataToIndex(Landroid/content/Context;Z)Ljava/util/List;

    move-result-object p2

    invoke-static {}, Lcom/android/settings/accessibility/Flags;->fixA11ySettingsSearch()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    invoke-direct {p0, p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment$1;->createShortcutPreferenceSearchData(Landroid/content/Context;)Lcom/android/settingslib/search/SearchIndexableRaw;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->M(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v1

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->K(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v2

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->N(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v3

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->H(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v4

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->L(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v5

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->I(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v6

    invoke-static {p1}, Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment;->J(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v7

    filled-new-array/range {v1 .. v7}, [Landroidx/preference/Preference;

    move-result-object v0

    invoke-static {v0}, Ljava/util/stream/Stream;->of([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/accessibility/e4;

    invoke-direct {v1, p0, p2, p1}, Lcom/android/settings/accessibility/e4;-><init>(Lcom/android/settings/accessibility/ToggleScreenMagnificationPreferenceFragment$1;Ljava/util/List;Landroid/content/Context;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->forEach(Ljava/util/function/Consumer;)V

    return-object p2
.end method
