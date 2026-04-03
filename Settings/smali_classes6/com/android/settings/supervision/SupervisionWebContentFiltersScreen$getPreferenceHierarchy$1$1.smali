.class final Lcom/android/settings/supervision/SupervisionWebContentFiltersScreen$getPreferenceHierarchy$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settings/supervision/SupervisionWebContentFiltersScreen$getPreferenceHierarchy$1;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lcom/android/settingslib/metadata/PreferenceHierarchy;",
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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/android/settings/supervision/SupervisionWebContentFiltersScreen$getPreferenceHierarchy$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/metadata/PreferenceHierarchy;

    invoke-virtual {p0, p1}, Lcom/android/settings/supervision/SupervisionWebContentFiltersScreen$getPreferenceHierarchy$1$1;->invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Lcom/android/settingslib/metadata/PreferenceHierarchy;)V
    .locals 3
    .param p1    # Lcom/android/settingslib/metadata/PreferenceHierarchy;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance v0, Lcom/android/settings/supervision/SupervisionSafeSitesDataStore;

    iget-object p0, p0, Lcom/android/settings/supervision/SupervisionWebContentFiltersScreen$getPreferenceHierarchy$1$1;->$context:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p0, v1, v2, v1}, Lcom/android/settings/supervision/SupervisionSafeSitesDataStore;-><init>(Landroid/content/Context;Lcom/android/settingslib/datastore/SettingsStore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    new-instance p0, Lcom/android/settings/supervision/SupervisionBlockExplicitSitesPreference;

    invoke-direct {p0, v0}, Lcom/android/settings/supervision/SupervisionBlockExplicitSitesPreference;-><init>(Lcom/android/settings/supervision/SupervisionSafeSitesDataStore;)V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    .line 4
    new-instance p0, Lcom/android/settings/supervision/SupervisionAllowAllSitesPreference;

    invoke-direct {p0, v0}, Lcom/android/settings/supervision/SupervisionAllowAllSitesPreference;-><init>(Lcom/android/settings/supervision/SupervisionSafeSitesDataStore;)V

    invoke-virtual {p1, p0}, Lcom/android/settingslib/metadata/PreferenceHierarchy;->unaryPlus(Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/metadata/PreferenceHierarchyNode;

    return-void
.end method
