.class public final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;
.super Lcom/android/settingslib/datastore/KeyedDataObservable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/settingslib/datastore/KeyedDataObservable<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0093\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u001a\u0018\u0000 92\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u00019B-\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0002\u0010\rJ\u001a\u0010 \u001a\u00020!2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00020\u001f\u0012\u0004\u0012\u00020!0#J\u001e\u0010$\u001a\u00020!2\u0006\u0010%\u001a\u00020\u00022\u000c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020\u00020\'H\u0002J \u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020*2\u0008\u0010,\u001a\u0004\u0018\u00010-J\u0006\u0010.\u001a\u00020!J\u0006\u0010/\u001a\u00020!J\u0006\u00100\u001a\u00020!J\u001a\u00101\u001a\u00020!2\u0008\u0010%\u001a\u0004\u0018\u00010\u00022\u0006\u00102\u001a\u00020*H\u0002J\u0006\u00103\u001a\u00020!J\u0006\u00104\u001a\u00020!J\u0006\u00105\u001a\u00020!J\u000e\u00106\u001a\u0004\u0018\u000107*\u000208H\u0002R\u001a\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0013R \u0010\u0014\u001a\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00160\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u001bR\u0016\u0010\u001c\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0018X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u001f0\u001eX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;",
        "Lcom/android/settingslib/datastore/KeyedDataObservable;",
        "",
        "context",
        "Landroid/content/Context;",
        "fragment",
        "Lcom/android/settingslib/preference/PreferenceFragment;",
        "preferenceBindingFactory",
        "Lcom/android/settingslib/preference/PreferenceBindingFactory;",
        "preferenceScreen",
        "Landroidx/preference/PreferenceScreen;",
        "preferenceHierarchy",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "(Landroid/content/Context;Lcom/android/settingslib/preference/PreferenceFragment;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V",
        "dependencies",
        "Lcom/google/common/collect/ImmutableMultimap;",
        "lifecycleAwarePreferences",
        "",
        "Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
        "[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
        "observables",
        "",
        "Lcom/android/settingslib/datastore/KeyedObservable;",
        "observer",
        "Lcom/android/settingslib/datastore/KeyedObserver;",
        "preferenceLifecycleContext",
        "com/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1",
        "Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;",
        "preferenceObserver",
        "preferences",
        "Lcom/google/common/collect/ImmutableMap;",
        "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
        "forEachRecursively",
        "",
        "action",
        "Lkotlin/Function1;",
        "notifyDependents",
        "key",
        "notifiedKeys",
        "",
        "onActivityResult",
        "requestCode",
        "",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "onCreate",
        "onDestroy",
        "onPause",
        "onPreferenceChange",
        "reason",
        "onResume",
        "onStart",
        "onStop",
        "findKeyValueStore",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "Landroidx/preference/PreferenceDataStore;",
        "Companion",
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
        "SMAP\nPreferenceScreenBindingHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreferenceScreenBindingHelper.kt\ncom/android/settingslib/preference/PreferenceScreenBindingHelper\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,296:1\n37#2,2:297\n1282#3,2:299\n*S KotlinDebug\n*F\n+ 1 PreferenceScreenBindingHelper.kt\ncom/android/settingslib/preference/PreferenceScreenBindingHelper\n*L\n132#1:297,2\n224#1:299,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final dependencies:Lcom/google/common/collect/ImmutableMultimap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMultimap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final fragment:Lcom/android/settingslib/preference/PreferenceFragment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/datastore/KeyedObservable<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final observer:Lcom/android/settingslib/datastore/KeyedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/datastore/KeyedObserver<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferenceScreen:Landroidx/preference/PreferenceScreen;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preferences:Lcom/google/common/collect/ImmutableMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/preference/PreferenceFragment;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/preference/PreferenceFragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/android/settingslib/preference/PreferenceBindingFactory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/android/settingslib/metadata/PreferenceHierarchy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fragment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceBindingFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceScreen"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preferenceHierarchy"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/android/settingslib/datastore/KeyedDataObservable;-><init>()V

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->fragment:Lcom/android/settingslib/preference/PreferenceFragment;

    iput-object p3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    iput-object p4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    iput-object p5, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    new-instance p2, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-direct {p2, p1, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;-><init>(Landroid/content/Context;Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    new-instance p2, Lcom/android/settingslib/preference/a;

    invoke-direct {p2, p0}, Lcom/android/settingslib/preference/a;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object p2

    invoke-static {}, Lcom/google/common/collect/ImmutableMultimap;->builder()Lcom/google/common/collect/ImmutableMultimap$Builder;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p5, p2, p1, p3, v0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->_init_$addPreferences(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    invoke-virtual {p2}, Lcom/google/common/collect/ImmutableMap$Builder;->buildOrThrow()Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    const-string p2, "buildOrThrow(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p3}, Lcom/google/common/collect/ImmutableMultimap$Builder;->build()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->dependencies:Lcom/google/common/collect/ImmutableMultimap;

    const/4 p1, 0x0

    new-array p1, p1, [Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    sget-object p1, Lcom/android/settingslib/datastore/HandlerExecutor;->Companion:Lcom/android/settingslib/datastore/HandlerExecutor$Companion;

    invoke-virtual {p1}, Lcom/android/settingslib/datastore/HandlerExecutor$Companion;->getMain()Lcom/android/settingslib/datastore/HandlerExecutor;

    move-result-object p1

    new-instance p2, Lcom/android/settingslib/preference/b;

    invoke-direct {p2, p0}, Lcom/android/settingslib/preference/b;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)V

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-virtual {p0, p2, p1}, Lcom/android/settingslib/datastore/KeyedDataObservable;->addObserver(Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    new-instance p2, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;

    invoke-direct {p2, p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;-><init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/datastore/HandlerExecutor;)V

    invoke-static {p4, p2}, Lcom/android/settingslib/preference/UtilsKt;->forEachRecursively(Landroidx/preference/PreferenceGroup;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/google/common/collect/ImmutableMultimap$Builder<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/settingslib/metadata/PreferenceMetadata;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, p0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-interface {v0, p2}, Lcom/android/settingslib/metadata/PreferenceMetadata;->dependencies(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object p0

    array-length p1, p0

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object v2, p0, p2

    invoke-virtual {p3, v2, v1}, Lcom/google/common/collect/ImmutableMultimap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMultimap$Builder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    instance-of p0, v0, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    if-eqz p0, :cond_1

    invoke-interface {p4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method private static final _init_$addPreferences(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/google/common/collect/ImmutableMultimap$Builder<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->_init_$addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    new-instance v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;-><init>(Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEach(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final _init_$lambda$2(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->onPreferenceChange(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$_init_$addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->_init_$addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$_init_$addPreferences(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->_init_$addPreferences(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$findKeyValueStore(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFragment$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/preference/PreferenceFragment;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->fragment:Lcom/android/settingslib/preference/PreferenceFragment;

    return-object p0
.end method

.method public static final synthetic access$getObservables$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getObserver$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/datastore/KeyedObserver;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    return-object p0
.end method

.method public static final synthetic access$getPreferenceScreen$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Landroidx/preference/PreferenceScreen;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    return-object p0
.end method

.method public static final synthetic access$getPreferences$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/google/common/collect/ImmutableMap;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Lcom/google/common/collect/ImmutableMap;

    return-object p0
.end method

.method public static final bind(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p0    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->Companion:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$Companion;->bind(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method

.method public static synthetic e(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer$lambda$0(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic f(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->_init_$lambda$2(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V

    return-void
.end method

.method private final findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 1

    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceDataStoreAdapter;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/android/settingslib/preference/PreferenceDataStoreAdapter;

    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceDataStoreAdapter;->getKeyValueStore()Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;

    invoke-virtual {p1}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->getDelegate$SettingsLibPreference_release()Landroidx/preference/PreferenceDataStore;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->findKeyValueStore(Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private final notifyDependents(Ljava/lang/String;Ljava/util/Set;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->dependencies:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/ImmutableMultimap;->get(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableCollection;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()Lcom/google/common/collect/UnmodifiableIterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v1, 0x3ea

    invoke-virtual {p0, v0, v1}, Lcom/android/settingslib/datastore/KeyedDataObservable;->notifyChange(Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->notifyDependents(Ljava/lang/String;Ljava/util/Set;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static final observer$lambda$0(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/android/settingslib/datastore/DataChangeReason;->Companion:Lcom/android/settingslib/datastore/DataChangeReason$Companion;

    invoke-virtual {v0, p2}, Lcom/android/settingslib/datastore/DataChangeReason$Companion;->isDataChange(I)Z

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0x3e8

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedDataObservable;->notifyChange(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x3e9

    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/datastore/KeyedDataObservable;->notifyChange(Ljava/lang/Object;I)V

    :goto_0
    return-void
.end method

.method private final onPreferenceChange(Ljava/lang/String;I)V
    .locals 7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {v0, p1}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferences:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v1, p1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceBindingFactory:Lcom/android/settingslib/preference/PreferenceBindingFactory;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/android/settingslib/preference/PreferenceBindingFactory;->bind$default(Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/Preference;Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/android/settingslib/preference/PreferenceBinding;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceScreen:Landroidx/preference/PreferenceScreen;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->fragment:Lcom/android/settingslib/preference/PreferenceFragment;

    invoke-virtual {v0}, Lcom/android/settingslib/preference/PreferenceFragment;->updateActivityTitle$SettingsLibPreference_release()V

    :cond_2
    :goto_0
    const/16 v0, 0x3ea

    if-eq p2, v0, :cond_3

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->notifyDependents(Ljava/lang/String;Ljava/util/Set;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final forEachRecursively(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "action"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceHierarchy:Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->forEachRecursively(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4, p1, p2, p3}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onActivityResult(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;IILandroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCreate()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onCreate(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceObserver:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/datastore/KeyedDataObservable;->removeObserver(Lcom/android/settingslib/datastore/KeyedObserver;)Z

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observables:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/settingslib/datastore/KeyedObservable;

    iget-object v3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->observer:Lcom/android/settingslib/datastore/KeyedObserver;

    invoke-interface {v1, v2, v3}, Lcom/android/settingslib/datastore/KeyedObservable;->removeObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onDestroy(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final onPause()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onPause(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onResume()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onResume(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onStart(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStop()V
    .locals 5

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->lifecycleAwarePreferences:[Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    iget-object v4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->preferenceLifecycleContext:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$preferenceLifecycleContext$1;

    invoke-interface {v3, v4}, Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;->onStop(Lcom/android/settingslib/metadata/PreferenceLifecycleContext;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
