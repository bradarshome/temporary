.class public final Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u001e\u0010\n\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0007J\u0008\u0010\r\u001a\u00020\u0005H\u0007R\u001c\u0010\u0003\u001a\u0010\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0005X\u0082T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;",
        "",
        "()V",
        "KEY_LARGE_SCREEN_CUSTOM_PREFERENCE_CATEGORY_MAP",
        "",
        "",
        "LARGE_SCREEN_FEATURE_DISPLAY_KEY",
        "LARGE_SCREEN_FEATURE_FOLDING_FUNCTION_KEY",
        "PKG_BRACKETSPACE",
        "PKG_LAUNCHER",
        "getLargeScreenCustomPreferenceCategoryKey",
        "pkg",
        "oldKey",
        "getLargeScreenDefaultPreferenceCategoryKey",
        "Settings_oppoPhoneDomesticAallRelease"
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
.field public static final $stable:I

.field public static final INSTANCE:Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static KEY_LARGE_SCREEN_CUSTOM_PREFERENCE_CATEGORY_MAP:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final LARGE_SCREEN_FEATURE_DISPLAY_KEY:Ljava/lang/String; = "large_screen_feature_display_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LARGE_SCREEN_FEATURE_FOLDING_FUNCTION_KEY:Ljava/lang/String; = "large_screen_feature_folding_function_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PKG_BRACKETSPACE:Ljava/lang/String; = "com.oplus.bracketspace"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PKG_LAUNCHER:Ljava/lang/String; = "com.android.launcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;

    invoke-direct {v0}, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;-><init>()V

    sput-object v0, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;->INSTANCE:Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "com.android.launcher"

    const-string v2, "large_screen_feature_display_key"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "com.oplus.bracketspace"

    const-string v2, "large_screen_feature_folding_function_key"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;->KEY_LARGE_SCREEN_CUSTOM_PREFERENCE_CATEGORY_MAP:Ljava/util/Map;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getLargeScreenCustomPreferenceCategoryKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "com.oplus.settings.category.ia.large_screen"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget-object p1, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;->KEY_LARGE_SCREEN_CUSTOM_PREFERENCE_CATEGORY_MAP:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    sget-object p1, Lcom/oplus/settings/utils/LargeScreenFeaturesAutoCategoryKeyUtils;->KEY_LARGE_SCREEN_CUSTOM_PREFERENCE_CATEGORY_MAP:Ljava/util/Map;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static final getLargeScreenDefaultPreferenceCategoryKey()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "large_screen_feature_folding_function_key"

    return-object v0
.end method
