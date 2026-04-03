.class final Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->_init_$addPreferences(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V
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


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $dependenciesBuilder:Lcom/google/common/collect/ImmutableMultimap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMultimap$Builder<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $lifecycleAwarePreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/settingslib/metadata/PreferenceLifecycleProvider;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $preferencesBuilder:Lcom/google/common/collect/ImmutableMap$Builder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap$Builder<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceHierarchyNode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    iput-object p1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$preferencesBuilder:Lcom/google/common/collect/ImmutableMap$Builder;

    iput-object p2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$dependenciesBuilder:Lcom/google/common/collect/ImmutableMultimap$Builder;

    iput-object p4, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$lifecycleAwarePreferences:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;)V
    .locals 3
    .param p1    # Lcom/android/settingslib/metadata/PreferenceHierarchyNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    instance-of v0, p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    if-eqz v0, :cond_0

    .line 3
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$preferencesBuilder:Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$dependenciesBuilder:Lcom/google/common/collect/ImmutableMultimap$Builder;

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$lifecycleAwarePreferences:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$_init_$addPreferences(Lcom/android/settingslib/metadata/PreferenceHierarchy;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$preferencesBuilder:Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$dependenciesBuilder:Lcom/google/common/collect/ImmutableMultimap$Builder;

    iget-object p0, p0, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper$addPreferences$1;->$lifecycleAwarePreferences:Ljava/util/List;

    invoke-static {p1, v0, v1, v2, p0}, Lcom/android/settingslib/preference/PreferenceScreenBindingHelper;->access$_init_$addNode(Lcom/android/settingslib/metadata/PreferenceHierarchyNode;Lcom/google/common/collect/ImmutableMap$Builder;Landroid/content/Context;Lcom/google/common/collect/ImmutableMultimap$Builder;Ljava/util/List;)V

    :goto_0
    return-void
.end method
