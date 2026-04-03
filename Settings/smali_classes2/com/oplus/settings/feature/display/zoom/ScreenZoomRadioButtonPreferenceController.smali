.class public final Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u001d\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0002\u0010\tJ\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0005\u001a\u00020\u0006H\u0002J\u0018\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0016R\u000e\u0010\n\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Landroidx/preference/Preference$OnPreferenceChangeListener;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "fontDisplayModel",
        "Lcom/oplus/settings/feature/display/font/FontDisplayModel;",
        "(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/display/font/FontDisplayModel;)V",
        "mFontDisplayModel",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/OplusMarkPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getDensityIndex",
        "onPreferenceChange",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "newValue",
        "",
        "updateState",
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
.field public static final $stable:I = 0x8


# instance fields
.field private mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/oplus/settings/feature/display/font/FontDisplayModel;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/oplus/settings/feature/display/font/FontDisplayModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontDisplayModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->getAvailabilityStatus$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final getAvailabilityStatus$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "$tmp0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private final getDensityIndex(Ljava/lang/String;)I
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result v0

    const-string/jumbo v1, "screen_zoom_default"

    const-string/jumbo v2, "screen_zoom_smaller"

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDensityIndexPair()Landroid/util/Pair;

    move-result-object p0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string p1, "first"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_1

    :cond_0
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo p1, "second"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, -0x7aec2938

    if-eq v3, v4, :cond_5

    const v1, -0x61de00d0

    if-eq v3, v1, :cond_3

    const p0, -0x54098385

    if-eq v3, p0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    add-int/lit8 p0, v0, -0x1

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "screen_zoom_larger"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :cond_6
    :goto_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_7
    move p0, v0

    :goto_1
    return p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->updateState(Landroidx/preference/Preference;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;->Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS_LARGE_SCREEN()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController$getAvailabilityStatus$match$1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController$getAvailabilityStatus$match$1;-><init>(Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;)V

    new-instance p0, Lcom/oplus/settings/feature/display/zoom/e;

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/display/zoom/e;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, p0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :cond_1
    :goto_0
    return v1
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p2

    const-string v0, "getPreferenceKey(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->getDensityIndex(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->setUserSetDisplayDensityIndex(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 p2, 0x2

    invoke-virtual {p1, p0, p2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->commit(Landroid/content/Context;I)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 5
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportCompactWindow()Z

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDensityIndexPair()Landroid/util/Pair;

    move-result-object p1

    iget-object v2, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result v2

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v3, "second"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ge v2, p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;->Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS_LARGE_SCREEN()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;->Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS_LARGE_SCREEN()[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result p1

    sget-object v2, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment;->Companion:Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-ne p1, v3, :cond_5

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS()[Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result p0

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getDisplayDensityArrayLength()I

    move-result p1

    const/4 v3, 0x2

    div-int/2addr p1, v3

    iget-object v4, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v4}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result v4

    if-le v4, p1, :cond_7

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mFontDisplayModel:Lcom/oplus/settings/feature/display/font/FontDisplayModel;

    invoke-virtual {v3}, Lcom/oplus/settings/feature/display/font/FontDisplayModel;->getInitialDisplayDensityIndex()I

    move-result v3

    if-ge v3, p1, :cond_9

    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_0

    :cond_9
    iget-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenZoomRadioButtonPreferenceController;->mPreference:Lcom/oplus/settings/widget/preference/OplusMarkPreference;

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Lcom/oplus/settings/feature/display/zoom/ScreenZoomSettingsFragment$Companion;->getSCREEN_ZOOM_KEYS()[Ljava/lang/String;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :goto_0
    return-void
.end method
