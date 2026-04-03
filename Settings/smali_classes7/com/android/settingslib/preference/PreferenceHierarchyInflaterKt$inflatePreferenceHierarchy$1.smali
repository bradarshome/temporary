.class final Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->inflatePreferenceHierarchy(Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreferenceHierarchyInflater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceHierarchyInflater.kt\ncom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,76:1\n372#2,7:77\n*S KotlinDebug\n*F\n+ 1 PreferenceHierarchyInflater.kt\ncom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1\n*L\n65#1:77,7\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

.field final synthetic $preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

.field final synthetic $storages:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_inflatePreferenceHierarchy:Landroidx/preference/PreferenceGroup;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
            "Landroidx/preference/PreferenceGroup;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
            "Ljava/util/Map<",
            "Lcom/android/settingslib/datastore/KeyValueStore;",
            "Landroidx/preference/PreferenceDataStore;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$this_inflatePreferenceHierarchy:Landroidx/preference/PreferenceGroup;

    iput-object p3, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iput-object p4, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$storages:Ljava/util/Map;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V
    .locals 7
    .param p1    # Lcom/android/settingslib/metadata/PreferenceHierarchyNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    invoke-interface {v1, v0}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->getPreferenceBinding(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/preference/PreferenceBinding;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$this_inflatePreferenceHierarchy:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v2}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lcom/android/settingslib/preference/PreferenceBinding;->createWidget(Landroid/content/Context;)Landroidx/preference/Preference;

    move-result-object v2

    .line 5
    instance-of v4, p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz v4, :cond_1

    .line 6
    const-string v0, "null cannot be cast to non-null type androidx.preference.PreferenceGroup"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/preference/PreferenceGroup;

    .line 7
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$this_inflatePreferenceHierarchy:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    .line 8
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    .line 9
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    .line 10
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    .line 11
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$storages:Ljava/util/Map;

    .line 12
    invoke-static {v2, v0, v1, p1, p0}, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt;->access$inflatePreferenceHierarchy(Landroidx/preference/PreferenceGroup;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/preference/PreferenceBindingFactory;Lcom/android/settingslib/metadata/PreferenceHierarchy;Ljava/util/Map;)V

    goto :goto_1

    .line 13
    :cond_1
    instance-of v4, v0, Lcom/android/settingslib/metadata/PersistentPreference;

    if-eqz v4, :cond_2

    move-object v4, v0

    check-cast v4, Lcom/android/settingslib/metadata/PersistentPreference;

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_4

    iget-object v5, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$this_inflatePreferenceHierarchy:Landroidx/preference/PreferenceGroup;

    invoke-virtual {v5}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v5}, Lcom/android/settingslib/metadata/PersistentPreference;->storage(Landroid/content/Context;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$storages:Ljava/util/Map;

    iget-object v5, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceScreenMetadata:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    .line 14
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    .line 15
    invoke-static {v3, v5, v0}, Lcom/android/settingslib/preference/UtilsKt;->toPreferenceDataStore(Lcom/android/settingslib/datastore/KeyValueStore;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroidx/preference/PreferenceDataStore;

    move-result-object v6

    .line 16
    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    :cond_3
    check-cast v6, Landroidx/preference/PreferenceDataStore;

    .line 18
    invoke-virtual {v2, v6}, Landroidx/preference/Preference;->setPreferenceDataStore(Landroidx/preference/PreferenceDataStore;)V

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    invoke-interface {v0, v2, p1, v1}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind(Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;)V

    .line 20
    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceHierarchyInflaterKt$inflatePreferenceHierarchy$1;->$this_inflatePreferenceHierarchy:Landroidx/preference/PreferenceGroup;

    invoke-virtual {p0, v2}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :goto_1
    return-void
.end method
