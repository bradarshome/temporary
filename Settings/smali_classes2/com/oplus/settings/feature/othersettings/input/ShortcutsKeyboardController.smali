.class public Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"


# static fields
.field public static final KEYBOARDS_SHORTCUTS_KEY:Ljava/lang/String; = "keyboard_introduce_preference"

.field private static final TAG:Ljava/lang/String; = "ShortcutsKeyboardController"


# instance fields
.field private mHost:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

.field private mKeyboardIntroPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;)V
    .locals 1

    const-string v0, "keyboard_introduce_preference"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->mHost:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    return-void
.end method

.method private static createShortcutText(Landroid/content/Context;)Landroid/text/SpannableString;
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    sget v1, Lcom/android/settings/R$string;->view_shortcut_key_introduction:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/high16 v3, 0x41600000    # 14.0f

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v0, v3

    new-instance v3, Landroid/text/TextPaint;

    invoke-direct {v3}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget v0, Lcom/android/settings/R$drawable;->keyboard_windows_icon:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v3, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v3, v4

    const v4, 0x3f666666    # 0.9f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v4, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const-string v3, "%s"

    invoke-virtual {v1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    new-instance v3, Lcom/oplus/settings/feature/othersettings/input/VerticalCenterImageSpan;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/feature/othersettings/input/VerticalCenterImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Paint$FontMetrics;)V

    add-int/lit8 p0, v1, 0x2

    const/16 v0, 0x21

    invoke-virtual {v2, v3, v1, p0, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public changeIntroduceSummary()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->mKeyboardIntroPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_0

    const-string v0, "ShortcutsKeyboardController"

    const-string v1, "changeIntroduceSummary refresh keyboard summary"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->mKeyboardIntroPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->refreshSummary(Landroidx/preference/Preference;)V

    :cond_0
    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "keyboard_introduce_preference"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->mKeyboardIntroPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->mHost:Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/input/OplusPhysicalKeyboardFragment;->shortcutClick(Landroidx/preference/Preference;)V

    const/4 p0, 0x1

    return p0
.end method

.method public refreshSummary(Landroidx/preference/Preference;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->refreshSummary(Landroidx/preference/Preference;)V

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/input/ShortcutsKeyboardController;->createShortcutText(Landroid/content/Context;)Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
