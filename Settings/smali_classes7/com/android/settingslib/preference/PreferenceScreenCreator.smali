.class public interface abstract Lcom/android/settingslib/preference/PreferenceScreenCreator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
.implements Lcom/android/settingslib/preference/PreferenceScreenProvider;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u0014\u0010\u0003\u001a\u00020\u00048VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00f8\u0001\u0000\u0082\u0002\u0006\n\u0004\u0008!0\u0001\u00a8\u0006\u000f\u00c0\u0006\u0001"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceScreenCreator;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "Lcom/android/settingslib/preference/PreferenceScreenProvider;",
        "preferenceBindingFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "getPreferenceBindingFactory",
        "()Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "createPreferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "factory",
        "Lcom/android/settingslib/preference/PreferenceScreenFactory;",
        "isFlagEnabled",
        "",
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


# virtual methods
.method public createPreferenceScreen(Lcom/android/settingslib/preference/PreferenceScreenFactory;)Landroidx/preference/PreferenceScreen;
    .locals 3
    .param p1    # Lcom/android/settingslib/preference/PreferenceScreenFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceScreenFactory;->getOrCreatePreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object p1

    invoke-interface {p0}, Lcom/android/settingslib/preference/PreferenceScreenCreator;->getPreferenceBindingFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;

    move-result-object v0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;->getPreferenceHierarchy(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceHierarchy;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    return-object p1
.end method

.method public getPreferenceBindingFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/preference/PreferenceBindingFactory;->Companion:Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;

    invoke-virtual {p0}, Lcom/android/settingslib/preference/PreferenceBindingFactory$Companion;->getDefaultFactory()Lcom/android/settingslib/preference/PreferenceBindingFactory;

    move-result-object p0

    return-object p0
.end method

.method public isFlagEnabled(Landroid/content/Context;)Z
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method
