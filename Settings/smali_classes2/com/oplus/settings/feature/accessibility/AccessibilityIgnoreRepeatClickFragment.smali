.class public final Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0002J\u0012\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u000fH\u0002R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;",
        "Lcom/android/settings/dashboard/DashboardFragment;",
        "()V",
        "mDescriptionPreference",
        "Landroidx/preference/Preference;",
        "mStepperPreference",
        "Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;",
        "mSwitchPreference",
        "Lcom/oplus/settings/widget/preference/SettingSwitchPreference;",
        "getLogTag",
        "",
        "getMetricsCategory",
        "",
        "getPreferenceScreenResId",
        "initPreference",
        "",
        "onCreate",
        "icicle",
        "Landroid/os/Bundle;",
        "statisticsState",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DCS_EVENT_ID:Ljava/lang/String; = "ignore_repeat_click_dcs"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DELAY_DEFAULT:I = 0x64

.field private static final KEY_BUTTON:Ljava/lang/String; = "accessibility_ignore_repeat_click_button"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_BUTTON_DCS:Ljava/lang/String; = "key_ignore_repeat_click_state"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DELAY:Ljava/lang/String; = "accessibility_ignore_repeat_click_delay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DELAY_DCS:Ljava/lang/String; = "key_ignore_repeat_click_delay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_DESCRIPTION:Ljava/lang/String; = "ignore_repeat_click_footer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IGNORE_REPEAT_CLICK_DELAY:Ljava/lang/String; = "customize_accessibility_ignore_repeat_click_delay"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_IGNORE_REPEAT_CLICK_ENABLED:Ljava/lang/String; = "customize_accessibility_ignore_repeat_click_enabled"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;
    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "AccessibilityIgnoreRepeatClickFragment"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mDescriptionPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mStepperPreference:Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->$stable:I

    new-instance v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;

    invoke-direct {v0}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion$SEARCH_INDEX_DATA_PROVIDER$1;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->SEARCH_INDEX_DATA_PROVIDER:Lcom/android/settings/search/BaseSearchIndexProvider;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method

.method private final initPreference()V
    .locals 8

    sget-object v0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->Companion:Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getPrefContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment$Companion;->isEnable(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/oplus/settings/feature/accessibility/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/e;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    :goto_1
    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "customize_accessibility_ignore_repeat_click_delay"

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mStepperPreference:Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;->setCurrentValue(I)V

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mStepperPreference:Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/oplus/settings/feature/accessibility/f;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/f;-><init>(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;)V

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/preference/COUIStepperPreference;->setOnStepChangeListener(Lcom/coui/appcompat/stepper/OnStepChangeListener;)V

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->accessibility_explain:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->accessibility_ignore_repeat_click_desc:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, v0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-le v2, v3, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    new-instance v3, Landroid/text/style/TypefaceSpan;

    const-string/jumbo v4, "sans-serif-medium"

    invoke-direct {v3, v4}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    const/16 v4, 0x11

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mDescriptionPreference:Landroidx/preference/Preference;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method private static final initPreference$lambda$0(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "newValue"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "customize_accessibility_ignore_repeat_click_enabled"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/feature/accessibility/AccessibilityTalkBackPreferenceFragment;->isEnable(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->getPrefContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->accessibility_ignore_repeat_click_toast_oplus:I

    invoke-static {p1, v0, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->statisticsState()V

    return p2
.end method

.method private static final initPreference$lambda$1(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;II)V
    .locals 1

    const-string/jumbo p2, "this$0"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v0, "customize_accessibility_ignore_repeat_click_delay"

    invoke-static {p2, v0, p1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mStepperPreference:Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p1}, Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;->setCurrentValue(I)V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->statisticsState()V

    return-void
.end method

.method private final statisticsState()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "customize_accessibility_ignore_repeat_click_enabled"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "customize_accessibility_ignore_repeat_click_delay"

    const/16 v4, 0x64

    invoke-static {v2, v3, v4}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v2

    const-string v3, "key_ignore_repeat_click_state"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "key_ignore_repeat_click_delay"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "ignore_repeat_click_dcs"

    invoke-static {p0, v1, v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;II)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->initPreference$lambda$1(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;II)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->initPreference$lambda$0(Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "AccessibilityIgnoreRepeatClickFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    sget p0, Lcom/android/settings/R$xml;->accessibility_ignore_repeat_click:I

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    const-string p1, "accessibility_ignore_repeat_click_button"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mSwitchPreference:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    const-string p1, "accessibility_ignore_repeat_click_delay"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mStepperPreference:Lcom/oplus/settings/widget/preference/AccessibilityStepperPreference;

    const-string p1, "ignore_repeat_click_footer"

    invoke-virtual {p0, p1}, Lcom/android/settings/core/InstrumentedPreferenceFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->mDescriptionPreference:Landroidx/preference/Preference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/accessibility/AccessibilityIgnoreRepeatClickFragment;->initPreference()V

    return-void
.end method
