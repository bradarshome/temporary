.class public final Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a8\u0010\u0000\u001a\u00020\u0001*\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002\u001a\u001a\u0010\u0000\u001a\u00020\u0001*\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\u000e"
    }
    d2 = {
        "inflatePreferenceHierarchy",
        "",
        "Landroidx/preference/PreferenceGroup;",
        "preferenceScreenMetadata",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "preferenceBindingFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "hierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "storages",
        "",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "Landroidx/preference/PreferenceDataStore;",
        "Landroidx/preference/PreferenceScreen;",
        "SettingsLibPreference_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic access$inflatePreferenceHierarchy(Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    return-void
.end method

.method private static final inflatePreferenceHierarchy(Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/preference/PreferenceGroup;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;)V"
        }
    .end annotation

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p2

    move-object v1, p0

    move-object v2, p3

    .line 4
    invoke-static/range {v0 .. v5}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind$default(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;ILjava/lang/Object;)V

    .line 5
    new-instance v0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;

    invoke-direct {v0, p2, p0, p1, p4}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;-><init>(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;)V

    invoke-virtual {p3, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEach(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final inflatePreferenceHierarchy(Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
    .locals 2
    .param p0    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/android/settingslib/preference/PreferenceBindingFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/metadata/PreferenceHierarchy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceBindingFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hierarchy"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.android.settingslib.metadata.PreferenceScreenMetadata"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    .line 2
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-static {p0, v0, p1, p2, v1}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    return-void
.end method
