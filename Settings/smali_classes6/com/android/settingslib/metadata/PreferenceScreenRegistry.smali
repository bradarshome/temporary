.class public final Lcom/android/settingslib/metadata/PreferenceScreenRegistry;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J$\u0010\u001d\u001a\u0004\u0018\u00010\u001e2\u0006\u0010\u001f\u001a\u00020 2\u0008\u0010#\u001a\u0004\u0018\u00010\u00042\u0008\u0010$\u001a\u0004\u0018\u00010%J\u0018\u0010&\u001a\u0004\u0018\u00010\'2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010(\u001a\u00020)J\u000e\u0010*\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\u000fR\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082.\u00a2\u0006\u0002\n\u0000R&\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00120\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u00a8\u0006,"
    }
    d2 = {
        "Lcom/android/settingslib/metadata/PreferenceScreenRegistry;",
        "",
        "()V",
        "TAG",
        "",
        "defaultReadPermit",
        "",
        "getDefaultReadPermit",
        "()I",
        "setDefaultReadPermit",
        "(I)V",
        "defaultWritePermit",
        "getDefaultWritePermit",
        "setDefaultWritePermit",
        "keyValueStoreProvider",
        "Lcom/android/settingslib/metadata/KeyValueStoreProvider;",
        "preferenceScreenMetadataFactories",
        "Lcom/android/settingslib/metadata/FixedArrayMap;",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
        "getPreferenceScreenMetadataFactories",
        "()Lcom/android/settingslib/metadata/FixedArrayMap;",
        "setPreferenceScreenMetadataFactories",
        "(Lcom/android/settingslib/metadata/FixedArrayMap;)V",
        "preferenceUiActionMetricsLogger",
        "Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;",
        "getPreferenceUiActionMetricsLogger",
        "()Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;",
        "setPreferenceUiActionMetricsLogger",
        "(Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;)V",
        "create",
        "Lcom/android/settingslib/metadata/PreferenceScreenMetadata;",
        "context",
        "Landroid/content/Context;",
        "screenCoordinate",
        "Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;",
        "screenKey",
        "args",
        "Landroid/os/Bundle;",
        "getKeyValueStore",
        "Lcom/android/settingslib/datastore/KeyValueStore;",
        "preference",
        "Lcom/android/settingslib/metadata/PreferenceMetadata;",
        "setKeyValueStoreProvider",
        "",
        "SettingsLibMetadata_release"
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
.field public static final INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ScreenRegistry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static defaultReadPermit:I

.field private static defaultWritePermit:I

.field private static keyValueStoreProvider:Lcom/android/settingslib/metadata/KeyValueStoreProvider;

.field private static preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static preferenceUiActionMetricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->INSTANCE:Lcom/android/settingslib/metadata/PreferenceScreenRegistry;

    const/4 v0, 0x1

    sput v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultReadPermit:I

    sput v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultWritePermit:I

    new-instance v0, Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-direct {v0}, Lcom/android/settingslib/metadata/FixedArrayMap;-><init>()V

    sput-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "screenCoordinate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getScreenKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;->getArgs()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0
.end method

.method public final create(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-nez p2, :cond_0

    return-object p0

    .line 2
    :cond_0
    sget-object v0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    invoke-virtual {v0, p2}, Lcom/android/settingslib/metadata/FixedArrayMap;->get(Ljava/lang/Comparable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;

    if-nez v0, :cond_1

    return-object p0

    .line 3
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    instance-of v1, v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    const-string v2, "screen "

    const-string v3, "ScreenRegistry"

    if-eqz v1, :cond_4

    if-eqz p3, :cond_2

    .line 5
    check-cast v0, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p3}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->create(Landroid/content/Context;Landroid/os/Bundle;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    move-object p3, v0

    check-cast p3, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;

    invoke-interface {p3}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataParameterizedFactory;->acceptEmptyArguments()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 7
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is parameterized but args is not provided"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    :cond_4
    if-nez p3, :cond_5

    .line 8
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;->create(Landroid/content/Context;)Lcom/android/settingslib/metadata/PreferenceScreenMetadata;

    move-result-object p0

    return-object p0

    .line 9
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " is not parameterized but args is provided"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0
.end method

.method public final getDefaultReadPermit()I
    .locals 0

    sget p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultReadPermit:I

    return p0
.end method

.method public final getDefaultWritePermit()I
    .locals 0

    sget p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultWritePermit:I

    return p0
.end method

.method public final getKeyValueStore(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/datastore/KeyValueStore;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/android/settingslib/metadata/PreferenceMetadata;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "preference"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->keyValueStoreProvider:Lcom/android/settingslib/metadata/KeyValueStoreProvider;

    if-nez p0, :cond_0

    const-string p0, "keyValueStoreProvider"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/android/settingslib/metadata/KeyValueStoreProvider;->getKeyValueStore(Landroid/content/Context;Lcom/android/settingslib/metadata/PreferenceMetadata;)Lcom/android/settingslib/datastore/KeyValueStore;

    move-result-object p0

    return-object p0
.end method

.method public final getPreferenceScreenMetadataFactories()Lcom/android/settingslib/metadata/FixedArrayMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    return-object p0
.end method

.method public final getPreferenceUiActionMetricsLogger()Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object p0, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceUiActionMetricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    return-object p0
.end method

.method public final setDefaultReadPermit(I)V
    .locals 0

    sput p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultReadPermit:I

    return-void
.end method

.method public final setDefaultWritePermit(I)V
    .locals 0

    sput p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->defaultWritePermit:I

    return-void
.end method

.method public final setKeyValueStoreProvider(Lcom/android/settingslib/metadata/KeyValueStoreProvider;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/metadata/KeyValueStoreProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p0, "keyValueStoreProvider"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->keyValueStoreProvider:Lcom/android/settingslib/metadata/KeyValueStoreProvider;

    return-void
.end method

.method public final setPreferenceScreenMetadataFactories(Lcom/android/settingslib/metadata/FixedArrayMap;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/metadata/FixedArrayMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;)V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceScreenMetadataFactories:Lcom/android/settingslib/metadata/FixedArrayMap;

    return-void
.end method

.method public final setPreferenceUiActionMetricsLogger(Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;)V
    .locals 0
    .param p1    # Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sput-object p1, Lcom/android/settingslib/metadata/PreferenceScreenRegistry;->preferenceUiActionMetricsLogger:Lcom/android/settingslib/metadata/PreferenceUiActionMetricsLogger;

    return-void
.end method
