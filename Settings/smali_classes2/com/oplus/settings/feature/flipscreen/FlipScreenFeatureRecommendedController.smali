.class public final Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 -2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001-B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\u001f\u001a\u00020 2\u0008\u0010!\u001a\u0004\u0018\u00010\"H\u0016J\u0008\u0010#\u001a\u00020$H\u0016J\n\u0010%\u001a\u0004\u0018\u00010\u000bH\u0002J\n\u0010&\u001a\u0004\u0018\u00010\u000bH\u0002J\n\u0010\'\u001a\u0004\u0018\u00010\u000bH\u0002J\n\u0010(\u001a\u0004\u0018\u00010\u000bH\u0002J\n\u0010)\u001a\u0004\u0018\u00010\u000bH\u0002J\u0012\u0010*\u001a\u00020 2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0016R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u001d\u0010\u000e\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001d\u0010\u0013\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0014\u0010\u0010R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0017\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0012\u001a\u0004\u0008\u0018\u0010\u0010R\u001d\u0010\u001a\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u0012\u001a\u0004\u0008\u001b\u0010\u0010R\u0010\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;",
        "Lcom/android/settings/core/BasePreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnCreate;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mEntities",
        "",
        "Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;",
        "getMEntities",
        "()Ljava/util/List;",
        "mEntityAod",
        "getMEntityAod",
        "()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;",
        "mEntityAod$delegate",
        "Lkotlin/Lazy;",
        "mEntityAutoRotate",
        "getMEntityAutoRotate",
        "mEntityAutoRotate$delegate",
        "mEntityClockStyle",
        "mEntitySmartSuggestion",
        "getMEntitySmartSuggestion",
        "mEntitySmartSuggestion$delegate",
        "mFluidCloud",
        "getMFluidCloud",
        "mFluidCloud$delegate",
        "mPreference",
        "Lcom/oplus/settings/widget/preference/RecommendedPreference;",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getAvailabilityStatus",
        "",
        "getClockStyleEntity",
        "getFluidCloudIntent",
        "getSmartEntity",
        "initEntityAod",
        "initEntityAutoRotate",
        "onCreate",
        "bundle",
        "Landroid/os/Bundle;",
        "Companion",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlipScreenFeatureRecommendedController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlipScreenFeatureRecommendedController.kt\ncom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 4 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,224:1\n1#2:225\n48#3:226\n40#3,10:227\n48#3:237\n40#3,10:238\n48#3:248\n40#3,10:249\n48#3:265\n40#3,10:266\n58#3:276\n40#3,5:277\n59#3:282\n48#3:283\n40#3,10:284\n48#3:294\n40#3,10:295\n53#3:305\n40#3,15:306\n63#3:321\n40#3,5:322\n64#3:327\n48#3:328\n40#3,10:329\n17#4,6:259\n*S KotlinDebug\n*F\n+ 1 FlipScreenFeatureRecommendedController.kt\ncom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController\n*L\n67#1:226\n67#1:227,10\n146#1:237\n146#1:238,10\n149#1:248\n149#1:249,10\n177#1:265\n177#1:266,10\n179#1:276\n179#1:277,5\n179#1:282\n185#1:283\n185#1:284,10\n190#1:294\n190#1:295,10\n202#1:305\n202#1:306,15\n205#1:321\n205#1:322,5\n205#1:327\n157#1:328\n157#1:329,10\n167#1:259,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BREENO_SUGGEST_ACTION:Ljava/lang/String; = "com.oplus.notificationmanager.action.FLUID_SEED_SHOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final BREENO_SUGGEST_PKG:Ljava/lang/String; = "com.oplus.notificationmanager"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLOCK_STYLE_AUTHORITY:Ljava/lang/String; = "content://com.oplus.keyguard.keyguardsettings.LauncherPageProvider/preference"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final CLOCK_STYLE_KEY:Ljava/lang/String; = "key_keyguard_land_clock_screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFERENCE_CURSOR_COLUMN_KEY:Ljava/lang/String; = "key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREFERENCE_CURSOR_COLUMN_TITLE:Ljava/lang/String; = "title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "FlipScreenFeatureRecommendedController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mEntityAod$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mEntityAutoRotate$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mEntityClockStyle:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mEntitySmartSuggestion$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mFluidCloud$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->Companion:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mEntityAod$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mEntityAod$2;-><init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntityAod$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mEntityAutoRotate$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mEntityAutoRotate$2;-><init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntityAutoRotate$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mEntitySmartSuggestion$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mEntitySmartSuggestion$2;-><init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntitySmartSuggestion$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mFluidCloud$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$mFluidCloud$2;-><init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mFluidCloud$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getFluidCloudIntent(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getFluidCloudIntent()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSmartEntity(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getSmartEntity()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initEntityAod(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->initEntityAod()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initEntityAutoRotate(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->initEntityAutoRotate()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->onCreate$lambda$10(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->onCreate$lambda$10$lambda$9(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V

    return-void
.end method

.method private final getClockStyleEntity()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 10

    const-string v0, "FlipScreenFeatureRecommendedController"

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    const-string p0, "content://com.oplus.keyguard.keyguardsettings.LauncherPageProvider/preference"

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    const/4 v3, 0x3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getClockStyleEntity -- time: "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez p0, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "getClockStyleEntity -- cursor is null"

    const/4 v2, 0x5

    invoke-static {v2, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-object v1

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :cond_2
    move-object v2, p0

    check-cast v2, Ljava/io/Closeable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v4, v2

    check-cast v4, Landroid/database/Cursor;

    :cond_3
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->Companion:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;

    const-string v5, "key"

    invoke-static {v4, p0, v5}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;->access$getStringOrThrow(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getClockStyleEntity -- key: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_3
    const-string v6, "key_keyguard_land_clock_screen"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const-string/jumbo v6, "title"

    invoke-static {v4, p0, v6}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;->access$getStringOrThrow(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getClockStyleEntity -- title: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v0, v6}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_7

    goto :goto_2

    :cond_7
    new-instance p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    invoke-static {}, Lcom/oplus/settings/feature/homepage/TopLevelWrapperPreferenceController;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v6, ":settings:fragment_args_key"

    invoke-virtual {v3, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v5, "clock_style"

    const-string v6, "flip_screen_feature"

    invoke-direct {p0, v4, v3, v5, v6}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p0

    :catchall_1
    move-exception p0

    goto :goto_6

    :cond_8
    :try_start_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_9

    goto :goto_5

    :cond_9
    const-string p0, "getClockStyleEntity -- return null"

    const/4 v2, 0x4

    invoke-static {v2, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    return-object v1

    :goto_6
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_6
    invoke-static {v2, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v3, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v3

    if-nez v3, :cond_a

    goto :goto_8

    :cond_a
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getClockStyleEntity -- error "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3, v0, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_8
    invoke-static {p0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_9

    :cond_c
    move-object v1, p0

    :goto_9
    check-cast v1, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-object v1
.end method

.method private final getFluidCloudIntent()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSupportFluidCloud()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "oplus.fluid.seeding.settings.main"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.notificationmanager"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->fluid_cloud:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "fluid_cloud"

    const-string v3, "flip_screen_feature"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final getMEntities()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getMEntityAod()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getMEntityAutoRotate()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntityClockStyle:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    if-eqz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getMEntitySmartSuggestion()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getMFluidCloud()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4
    return-object v0
.end method

.method private final getMEntityAod()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntityAod$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-object p0
.end method

.method private final getMEntityAutoRotate()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntityAutoRotate$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-object p0
.end method

.method private final getMEntitySmartSuggestion()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntitySmartSuggestion$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-object p0
.end method

.method private final getMFluidCloud()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mFluidCloud$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    return-object p0
.end method

.method private final getSmartEntity()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSeedlingExpRegion()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "oplus.fluid.settings.main"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->smart_suggestion:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "accelerometer_rotation_secondary"

    const-string v3, "flip_screen_feature"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final getStringOrThrow(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->Companion:Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;

    invoke-static {v0, p0, p1}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;->access$getStringOrThrow(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController$Companion;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final initEntityAod()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/multiuser/MultiUserUtils;->isSystemUser()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportAod()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.oplus.aod.action.AOD_CLOCK_ENTRY"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.oplus.aod"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->breath_screen_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v2, "rest_screen"

    const-string v3, "flip_screen_feature"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final initEntityAutoRotate()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;
    .locals 4

    invoke-static {}, Lcom/oplus/settings/display/ExternalAutoRotatePreferenceController;->isPreferenceSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.settings.DISPLAY_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, ":settings:fragment_args_key"

    const-string v2, "external_auto_rotate"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->accelerometer_external_auto_rotate_title:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v2, "accelerometer_rotation_secondary"

    const-string v3, "flip_screen_feature"

    invoke-direct {v1, p0, v0, v2, v3}, Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;-><init>(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final onCreate$lambda$10(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getClockStyleEntity()Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/oplus/settings/feature/flipscreen/b;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/flipscreen/b;-><init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V

    invoke-static {v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final onCreate$lambda$10$lambda$9(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;)V
    .locals 3

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "set clock style recommended"

    const/4 v1, 0x3

    const-string v2, "FlipScreenFeatureRecommendedController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mEntityClockStyle:Lcom/oplus/settings/widget/preference/RecommendedPreference$RecommendedEntity;

    iget-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getMEntities()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "displayPreference"

    const/4 v1, 0x3

    const-string v2, "FlipScreenFeatureRecommendedController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RecommendedPreference;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    iput-object p1, p0, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->mPreference:Lcom/oplus/settings/widget/preference/RecommendedPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;->getMEntities()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/RecommendedPreference;->setRecommendedData(Ljava/util/List;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p1

    const-string v0, "FlipScreenFeatureRecommendedController"

    const/4 v1, 0x3

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "onCreate"

    invoke-static {v1, v0, p1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/homepage/TopLevelWrapperPreferenceController;->isAvailability(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo p0, "wallpaper is not availability"

    invoke-static {v1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    new-instance p1, Lcom/oplus/settings/feature/flipscreen/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/flipscreen/a;-><init>(Lcom/oplus/settings/feature/flipscreen/FlipScreenFeatureRecommendedController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    :goto_1
    return-void
.end method
