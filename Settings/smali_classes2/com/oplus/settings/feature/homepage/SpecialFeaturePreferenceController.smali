.class public final Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0002J\u0008\u0010\u0016\u001a\u00020\u0017H\u0014J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016R\'\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\t\u0010\nR\'\u0010\r\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00050\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u000c\u001a\u0004\u0008\u000e\u0010\n\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;",
        "Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "key",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "mAiPreloadEdgePanelLabel",
        "Lkotlin/Pair;",
        "getMAiPreloadEdgePanelLabel",
        "()Lkotlin/Pair;",
        "mAiPreloadEdgePanelLabel$delegate",
        "Lkotlin/Lazy;",
        "mPreloadEdgePanelLabel",
        "getMPreloadEdgePanelLabel",
        "mPreloadEdgePanelLabel$delegate",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getComponentName",
        "Landroid/content/ComponentName;",
        "getTargetIntent",
        "Landroid/content/Intent;",
        "handleClick",
        "",
        "preference",
        "Landroidx/preference/Preference;",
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
        "SMAP\nSpecialFeaturePreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpecialFeaturePreferenceController.kt\ncom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,89:1\n48#2:90\n40#2,10:91\n48#2:101\n40#2,10:102\n*S KotlinDebug\n*F\n+ 1 SpecialFeaturePreferenceController.kt\ncom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController\n*L\n50#1:90\n50#1:91,10\n52#1:101\n52#1:102,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final ACTIVITY_NAME:Ljava/lang/String; = "com.oplus.settings.OplusSettingsActivity$SpecialFeatureActivity"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final Companion:Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SPECIAL_FEATURE_ACTION:Ljava/lang/String; = "oplus.intent.action.settings.SPECIAL_FEATURE"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SpecialFeaturePreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mAiPreloadEdgePanelLabel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mPreloadEdgePanelLabel$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->$stable:I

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

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mPreloadEdgePanelLabel$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mPreloadEdgePanelLabel$2;-><init>(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->mPreloadEdgePanelLabel$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController$mAiPreloadEdgePanelLabel$2;-><init>(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->mAiPreloadEdgePanelLabel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMAiPreloadEdgePanelLabel(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->getMAiPreloadEdgePanelLabel()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContext$p$s1190917780(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPreloadEdgePanelLabel(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Lkotlin/Pair;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->getMPreloadEdgePanelLabel()Lkotlin/Pair;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->handleClick$lambda$2(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V

    return-void
.end method

.method private final getComponentName()Landroid/content/ComponentName;
    .locals 2

    new-instance p0, Landroid/content/ComponentName;

    const-string v0, "com.android.settings"

    const-string v1, "com.oplus.settings.OplusSettingsActivity$SpecialFeatureActivity"

    invoke-direct {p0, v0, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final getMAiPreloadEdgePanelLabel()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->mAiPreloadEdgePanelLabel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method private final getMPreloadEdgePanelLabel()Lkotlin/Pair;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->mPreloadEdgePanelLabel$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Pair;

    return-object p0
.end method

.method private static final handleClick$lambda$2(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportRouletteSupport()Z

    move-result v0

    const-string/jumbo v1, "preload "

    const/4 v2, 0x3

    const-string v3, "SpecialFeaturePreferenceController"

    if-eqz v0, :cond_1

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->access$getMAiPreloadEdgePanelLabel(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->access$getMPreloadEdgePanelLabel(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)Lkotlin/Pair;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, v3, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iget-object v0, p0, Lcom/android/settings/core/BasePreferenceController;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string/jumbo v0, "oplus.intent.action.settings.SPECIAL_FEATURE"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    return-void
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.SPECIAL_FEATURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    return-object v0
.end method

.method public handleClick(Landroidx/preference/Preference;)Z
    .locals 1
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/oplus/settings/feature/homepage/w0;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/w0;-><init>(Lcom/oplus/settings/feature/homepage/SpecialFeaturePreferenceController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->handleClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
