.class public interface abstract Lcom/android/settingslib/preference/PreferenceBinding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0017J\u0010\u0010\u0008\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\nH\u0016\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000b\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "",
        "bind",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "createWidget",
        "context",
        "Landroid/content/Context;",
        "SettingsLibPreference_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreferenceBinding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceBinding.kt\ncom/android/settingslib/preference/PreferenceBinding\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,149:1\n1#2:150\n*E\n"
    }
.end annotation


# virtual methods
.method public bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 6
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    const-string p0, "preference"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "metadata"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v0, "getContext(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceIcon(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIcon(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    instance-of v0, p1, Landroidx/preference/PreferenceScreen;

    instance-of v2, p2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    if-eqz v2, :cond_1

    move-object v2, p2

    check-cast v2, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Landroidx/preference/Preference;->peekExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/os/Bundle;->clear()V

    :cond_2
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->extras(Landroid/content/Context;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_3
    if-nez v0, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    const-string v4, "getExtras(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "settingslib:binding_screen_key"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getArguments()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "settingslib:binding_screen_args"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    if-eqz v0, :cond_6

    if-eqz v2, :cond_5

    invoke-static {v2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceScreenTitle(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    goto :goto_2

    :cond_6
    invoke-static {p2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceTitle(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    :goto_2
    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    if-nez v0, :cond_7

    invoke-static {p2, p0}, Lcom/android/settingslib/metadata/UtilsKt;->getPreferenceSummary(Lcom/android/settingslib/metadata/PreferenceMetadata;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isEnabled(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setEnabled(Z)V

    instance-of v3, p2, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    if-eqz v3, :cond_8

    move-object v3, p2

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;

    goto :goto_3

    :cond_8
    move-object v3, v1

    :goto_3
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v3, p0}, Lcom/android/settingslib/metadata/PreferenceAvailabilityProvider;->isAvailable(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_9

    move v3, v5

    goto :goto_4

    :cond_9
    move v3, v4

    :goto_4
    xor-int/2addr v3, v5

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setVisible(Z)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->isPersistent(Landroid/content/Context;)Z

    move-result v3

    invoke-virtual {p1, v3}, Landroidx/preference/Preference;->setPersistent(Z)V

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setDependency(Ljava/lang/String;)V

    if-nez v0, :cond_b

    if-eqz v2, :cond_a

    invoke-interface {v2}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->fragmentClass()Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setFragment(Ljava/lang/String;)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->intent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_b
    instance-of v0, p1, Landroidx/preference/DialogPreference;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, Landroidx/preference/DialogPreference;

    invoke-virtual {v0}, Landroidx/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/DialogPreference;->setDialogTitle(Ljava/lang/CharSequence;)V

    :cond_c
    instance-of v0, p1, Landroidx/preference/ListPreference;

    if-eqz v0, :cond_f

    instance-of v0, p2, Lcom/android/settingslib/metadata/DiscreteValue;

    if-eqz v0, :cond_f

    check-cast p1, Landroidx/preference/ListPreference;

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/metadata/DiscreteValue;

    invoke-interface {v0}, Lcom/android/settingslib/metadata/DiscreteValue;->getValuesDescription()I

    move-result v1

    invoke-virtual {p1, v1}, Landroidx/preference/ListPreference;->setEntries(I)V

    instance-of p2, p2, Lcom/android/settingslib/metadata/DiscreteIntValue;

    if-eqz p2, :cond_e

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-interface {v0}, Lcom/android/settingslib/metadata/DiscreteValue;->getValues()I

    move-result p2

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object p0

    const-string p2, "getIntArray(...)"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p2, p0

    new-array v0, p2, [Ljava/lang/String;

    :goto_5
    if-ge v4, p2, :cond_d

    aget v1, p0, v4

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_d
    check-cast v0, [Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_e
    invoke-interface {v0}, Lcom/android/settingslib/metadata/DiscreteValue;->getValues()I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/ListPreference;->setEntryValues(I)V

    goto :goto_6

    :cond_f
    instance-of v0, p1, Landroidx/preference/SeekBarPreference;

    if-eqz v0, :cond_10

    instance-of v0, p2, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    if-eqz v0, :cond_10

    check-cast p1, Landroidx/preference/SeekBarPreference;

    check-cast p2, Lcom/android/settingslib/metadata/IntRangeValuePreference;

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMinValue(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/SeekBarPreference;->setMin(I)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getMaxValue(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/preference/SeekBarPreference;->setMax(I)V

    invoke-interface {p2, p0}, Lcom/android/settingslib/metadata/IntRangeValuePreference;->getIncrementStep(Landroid/content/Context;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/SeekBarPreference;->setSeekBarIncrement(I)V

    :cond_10
    :goto_6
    return-void
.end method

.method public createWidget(Landroid/content/Context;)Landroidx/preference/Preference;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Landroidx/preference/Preference;

    invoke-direct {p0, p1}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    return-object p0
.end method
