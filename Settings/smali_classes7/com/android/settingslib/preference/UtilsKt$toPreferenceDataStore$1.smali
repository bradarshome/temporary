.class public final Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;
.super Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/preference/UtilsKt;->toPreferenceDataStore(Lcom/android/settingslib/datastore/KeyValueStore;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;)Landroidx/preference/PreferenceDataStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\"\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\rH\u0016J\u001a\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0005H\u0016J \u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000e\u0010\u0010\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0011H\u0016\u00a8\u0006\u0012"
    }
    d2 = {
        "com/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1",
        "Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;",
        "putBoolean",
        "",
        "key",
        "",
        "value",
        "",
        "putFloat",
        "",
        "putInt",
        "",
        "putLong",
        "",
        "putString",
        "putStringSet",
        "values",
        "",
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


# instance fields
.field final synthetic $metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

.field final synthetic $preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

.field final synthetic $screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;


# direct methods
.method public constructor <init>(Landroidx/preference/PreferenceDataStore;Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;)V
    .locals 0

    iput-object p2, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iput-object p3, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iput-object p4, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-direct {p0, p1}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;-><init>(Landroidx/preference/PreferenceDataStore;)V

    return-void
.end method


# virtual methods
.method public putBoolean(Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iget-object v0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object p0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;->logPreferenceValueChange(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;Ljava/lang/Object;)V

    return-void
.end method

.method public putFloat(Ljava/lang/String;F)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iget-object v0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object p0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;->logPreferenceValueChange(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;Ljava/lang/Object;)V

    return-void
.end method

.method public putInt(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->putInt(Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iget-object v0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object p0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;->logPreferenceValueChange(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;Ljava/lang/Object;)V

    return-void
.end method

.method public putLong(Ljava/lang/String;J)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->putLong(Ljava/lang/String;J)V

    iget-object p1, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iget-object v0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object p0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;->logPreferenceValueChange(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;Ljava/lang/Object;)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iget-object v0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object p0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;->logPreferenceValueChange(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;Ljava/lang/Object;)V

    return-void
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/android/settingslib/preference/PreferenceDataStoreDelegate;->putStringSet(Ljava/lang/String;Ljava/util/Set;)V

    iget-object p1, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$metricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    iget-object v0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$screen:Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    iget-object p0, p0, Lcom/android/settingslib/preference/UtilsKt$toPreferenceDataStore$1;->$preference:Lcom/android/settingslib/metadata/PreferenceMetadata;

    invoke-interface {p1, v0, p0, p2}, Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;->logPreferenceValueChange(Lcom/android/settingslib/metadata/PreferenceScreenMetadata;Lcom/android/settingslib/metadata/PreferenceMetadata;Ljava/lang/Object;)V

    return-void
.end method
