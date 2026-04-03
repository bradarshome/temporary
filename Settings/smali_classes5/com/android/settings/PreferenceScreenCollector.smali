.class public final Lcom/android/settings/PreferenceScreenCollector;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;)V
    .locals 0

    invoke-static {p0}, Lcom/android/settings/PreferenceScreenCollector;->init(Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;)V

    return-void
.end method

.method public static get()Lcom/android/settingslib/metadata/FixedArrayMap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/android/settingslib/metadata/FixedArrayMap<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/settingslib/metadata/FixedArrayMap;

    new-instance v1, Lcom/android/settings/u;

    invoke-direct {v1}, Lcom/android/settings/u;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lcom/android/settingslib/metadata/FixedArrayMap;-><init>(ILjava/util/function/Consumer;)V

    return-object v0
.end method

.method private static init(Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/settingslib/metadata/FixedArrayMap$OrderedInitializer<",
            "Ljava/lang/String;",
            "Lcom/android/settingslib/metadata/PreferenceScreenMetadataFactory;",
            ">;)V"
        }
    .end annotation

    return-void
.end method
