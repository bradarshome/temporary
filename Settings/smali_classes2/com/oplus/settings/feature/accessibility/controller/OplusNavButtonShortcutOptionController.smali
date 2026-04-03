.class public final Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;
.super Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u000f2\u00020\u0001:\u0001\u000fB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0014\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;",
        "Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getSummary",
        "",
        "lineHeight",
        "",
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
.field public static final $stable:I = 0x0

.field public static final Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final NAV_BUTTON_CATEGORY_KEY:Ljava/lang/String; = "accessibility_shortcut_nav_button_category_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "OplusNavButtonShortcutOptionController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;->Companion:Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getMContext$p$s665541699(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private static final displayPreference$lambda$0(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;)Ljava/lang/CharSequence;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->getSummaryTextLineHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;->getSummary(I)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;->displayPreference$lambda$0(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    instance-of v1, v0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;

    sget v1, Lcom/android/settings/R$string;->accessibility_shortcut_software:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    sget v1, Lcom/android/settings/R$drawable;->accessibility_shortcut_software_button:I

    invoke-virtual {v0, v1}, Lcom/android/settings/accessibility/shortcuts/ShortcutOptionPreference;->setIntroImageResId(I)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->accessibility_shortcut_edit_dialog_summary_software_floating:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->setMoreOptionText(Ljava/lang/String;)V

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/m;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/controller/m;-><init>(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;)V

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummaryProvider(Landroidx/preference/Preference$SummaryProvider;)V

    new-instance v1, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$displayPreference$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController$displayPreference$2;-><init>(Lcom/oplus/settings/feature/accessibility/controller/OplusNavButtonShortcutOptionController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference;->setOnMoreOptionViewClickListener(Lcom/oplus/settings/feature/accessibility/OplusShortcutOptionPreference$OnMoreOptionViewClickListener;)V

    const-string v0, "accessibility_shortcut_nav_button_category_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;->isShortcutAvailable()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "displayPreference navButtonCategory isShortcutAvailable : "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusNavButtonShortcutOptionController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;->isShortcutAvailable()Z

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/feature/accessibility/controller/OplusShortcutOptionPreferenceController;->setEditShortcutsCategoryMarginType(Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;Z)V

    :cond_0
    return-void
.end method

.method public getSummary(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Lcom/android/settings/accessibility/shortcuts/NavButtonShortcutOptionController;->getSummaryStringWithIcon(I)Landroid/text/SpannableString;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-object v0
.end method
