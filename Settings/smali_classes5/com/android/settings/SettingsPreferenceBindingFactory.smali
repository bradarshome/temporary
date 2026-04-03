.class public final Lcom/android/settings/SettingsPreferenceBindingFactory;
.super Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016J\u0010\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\rH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/android/settings/SettingsPreferenceBindingFactory;",
        "Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;",
        "()V",
        "bind",
        "",
        "preference",
        "Landroidx/preference/Preference;",
        "node",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
        "preferenceBinding",
        "Lcom/android/settingslib/preference/PreferenceBinding;",
        "getPreferenceBinding",
        "metadata",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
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


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;)V
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/metadata/PreferenceHierarchyNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/preference/PreferenceBinding;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "preference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "node"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;)V

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p0

    instance-of p2, p0, Lcom/android/settings/restriction/PreferenceRestrictionMixin;

    if-eqz p2, :cond_0

    instance-of p2, p1, Lcom/android/settingslib/RestrictedPreferenceHelperProvider;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/android/settingslib/RestrictedPreferenceHelperProvider;

    invoke-interface {p2}, Lcom/android/settingslib/RestrictedPreferenceHelperProvider;->getRestrictedPreferenceHelper()Lcom/android/settingslib/RestrictedPreferenceHelper;

    move-result-object p2

    check-cast p0, Lcom/android/settings/restriction/PreferenceRestrictionMixin;

    invoke-interface {p0}, Lcom/android/settings/restriction/PreferenceRestrictionMixin;->getUseAdminDisabledSummary()Z

    move-result p3

    invoke-virtual {p2, p3}, Lcom/android/settingslib/RestrictedPreferenceHelper;->useAdminDisabledSummary(Z)V

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/android/settings/restriction/PreferenceRestrictionMixin;->getRestrictionKeys()[Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/android/settings/restriction/PreferenceRestrictionMixinKt;->hasBaseUserRestriction(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_0

    invoke-static {p1, p0}, Lcom/android/settings/restriction/PreferenceRestrictionMixinKt;->getRestrictionEnforcedAdmin(Landroid/content/Context;[Ljava/lang/String;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/RestrictedPreferenceHelper;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)Z

    :cond_0
    return-void
.end method

.method public getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;
    .locals 1
    .param p1    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "metadata"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceBinding;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/settingslib/preference/PreferenceBinding;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/android/settings/widget/FooterPreferenceMetadata;

    if-eqz v0, :cond_1

    sget-object p0, Lcom/android/settings/widget/FooterPreferenceBinding;->Companion:Lcom/android/settings/widget/FooterPreferenceBinding$Companion;

    invoke-virtual {p0}, Lcom/android/settings/widget/FooterPreferenceBinding$Companion;->getINSTANCE()Lcom/android/settings/widget/FooterPreferenceBinding;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-super {p0, p1}, Lcom/android/settingslib/preference/DefaultPreferenceBindingFactory;->getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;

    move-result-object v0

    :cond_2
    :goto_1
    return-object v0
.end method
