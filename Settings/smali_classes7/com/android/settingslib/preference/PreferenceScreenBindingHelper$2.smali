.class final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;-><init>(Landroid/content/Context;Lcom/android/settingslib/preference/PreferenceFragment;Lcom/android/settingslib/preference/PreferenceBindingFactory;Landroidx/preference/PreferenceScreen;Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/preference/Preference;",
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
        "Landroidx/preference/Preference;",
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


# instance fields
.field final synthetic $executor:Lcom/android/settingslib/datastore/HandlerExecutor;

.field final synthetic this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Lcom/android/settingslib/datastore/HandlerExecutor;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->$executor:Lcom/android/settingslib/datastore/HandlerExecutor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->invoke(Landroidx/preference/Preference;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroidx/preference/Preference;)V
    .locals 3
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroidx/preference/Preference;->getPreferenceDataStore()Landroidx/preference/PreferenceDataStore;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v1, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$findKeyValueStore(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;Landroidx/preference/PreferenceDataStore;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_2

    .line 4
    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getPreferences$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/google/common/collect/ImmutableMap;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;->getMetadata()Lcom/android/settingslib/metadata/PreferenceMetadata;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    instance-of v2, p1, Lcom/android/settingslib/datastore/KeyedObservable;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/android/settingslib/datastore/KeyedObservable;

    goto :goto_1

    :cond_3
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_4

    return-void

    .line 5
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getObservables$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->this$0:Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;

    invoke-static {v1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$getObserver$p(Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;)Lcom/android/settingslib/datastore/KeyedObserver;

    move-result-object v1

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$2;->$executor:Lcom/android/settingslib/datastore/HandlerExecutor;

    invoke-interface {p1, v0, v1, p0}, Lcom/android/settingslib/datastore/KeyedObservable;->addObserver(Ljava/lang/Object;Lcom/android/settingslib/datastore/KeyedObserver;Ljava/util/concurrent/Executor;)Z

    return-void
.end method
