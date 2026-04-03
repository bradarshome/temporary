.class public final Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/ipc/MessageCodec;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/settingslib/ipc/MessageCodec<",
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c6\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0003J\u0010\u0010\t\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0002H\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;",
        "Lcom/android/settingslib/ipc/MessageCodec;",
        "Lcom/android/settingslib/graph/GetPreferenceGraphRequest;",
        "()V",
        "KEY_FLAGS",
        "",
        "KEY_LOCALE",
        "KEY_SCREENS",
        "KEY_VISITED_SCREENS",
        "decode",
        "data",
        "Landroid/os/Bundle;",
        "encode",
        "SettingsLibGraph_release"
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
        "SMAP\nGetPreferenceGraphApiHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GetPreferenceGraphApiHandler.kt\ncom/android/settingslib/graph/GetPreferenceGraphRequestCodec\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,144:1\n37#2,2:145\n37#2,2:147\n*S KotlinDebug\n*F\n+ 1 GetPreferenceGraphApiHandler.kt\ncom/android/settingslib/graph/GetPreferenceGraphRequestCodec\n*L\n105#1:145,2\n106#1:147,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FLAGS:Ljava/lang/String; = "f"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_LOCALE:Ljava/lang/String; = "l"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_SCREENS:Ljava/lang/String; = "s"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_VISITED_SCREENS:Ljava/lang/String; = "v"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;

    invoke-direct {v0}, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;-><init>()V

    sput-object v0, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->INSTANCE:Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final decode$toLocale(Ljava/lang/String;)Ljava/util/Locale;
    .locals 0

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static final decode$toScreenCoordinates([Landroid/os/Parcelable;)Ljava/util/Set;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/os/Parcelable;",
            ")",
            "Ljava/util/Set<",
            "Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;",
            ">;"
        }
    .end annotation

    array-length v0, p0

    invoke-static {v0}, Lkotlin/collections/SetsKt;->createSetBuilder(I)Ljava/util/Set;

    move-result-object v0

    array-length v1, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, p0, v2

    const-string v4, "null cannot be cast to non-null type com.android.settingslib.metadata.PreferenceScreenCoordinate"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/SetsKt;->build(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public decode(Landroid/os/Bundle;)Lcom/android/settingslib/graph/GetPreferenceGraphRequest;
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-class p0, Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 3
    const-string p0, "s"

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    new-array p0, v0, [Landroid/os/Parcelable;

    .line 4
    :cond_0
    const-string v1, "v"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v1

    if-nez v1, :cond_1

    new-array v1, v0, [Landroid/os/Parcelable;

    .line 5
    :cond_1
    new-instance v0, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    .line 6
    invoke-static {p0}, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->decode$toScreenCoordinates([Landroid/os/Parcelable;)Ljava/util/Set;

    move-result-object v3

    .line 7
    invoke-static {v1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->decode$toScreenCoordinates([Landroid/os/Parcelable;)Ljava/util/Set;

    move-result-object v4

    .line 8
    const-string p0, "l"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->decode$toLocale(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v5

    .line 9
    const-string p0, "f"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v2, v0

    .line 10
    invoke-direct/range {v2 .. v9}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Locale;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic decode(Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->decode(Landroid/os/Bundle;)Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public encode(Lcom/android/settingslib/graph/GetPreferenceGraphRequest;)Landroid/os/Bundle;
    .locals 3
    .param p1    # Lcom/android/settingslib/graph/GetPreferenceGraphRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "data"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p0, Landroid/os/Bundle;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Landroid/os/Bundle;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getScreens()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    .line 5
    const-string v2, "s"

    invoke-virtual {p0, v2, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 6
    invoke-virtual {p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getVisitedScreens()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 7
    new-array v1, v1, [Lcom/android/settingslib/metadata/PreferenceScreenCoordinate;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/os/Parcelable;

    .line 8
    const-string v1, "v"

    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 9
    invoke-virtual {p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getLocale()Ljava/util/Locale;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "l"

    invoke-virtual {p0, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    const-string v0, "f"

    invoke-virtual {p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;->getFlags()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object p0
.end method

.method public bridge synthetic encode(Ljava/lang/Object;)Landroid/os/Bundle;
    .locals 0

    .line 1
    check-cast p1, Lcom/android/settingslib/graph/GetPreferenceGraphRequest;

    invoke-virtual {p0, p1}, Lcom/android/settingslib/graph/GetPreferenceGraphRequestCodec;->encode(Lcom/android/settingslib/graph/GetPreferenceGraphRequest;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
