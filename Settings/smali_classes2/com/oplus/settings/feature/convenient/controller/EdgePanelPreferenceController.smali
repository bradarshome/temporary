.class public Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;,
        Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0017\u0018\u0000 \u001a2\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0002\u0019\u001aB\r\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u000e\u001a\u00020\tH\u0002J\u0012\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\u0014H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0008\u0010\u0017\u001a\u00020\u0010H\u0016J\u0008\u0010\u0018\u001a\u00020\u0010H\u0016R\u0014\u0010\u0008\u001a\u00020\t8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\t0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStart;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStop;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mCachedData",
        "Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;",
        "getMCachedData",
        "()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;",
        "mHelper",
        "Lcom/oplus/settings/feature/controller/StatusCachedHelper;",
        "checkCachedData",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getPreferenceKey",
        "",
        "isAvailable",
        "",
        "onStart",
        "onStop",
        "CachedData",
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
        "SMAP\nEdgePanelPreferenceController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EdgePanelPreferenceController.kt\ncom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,127:1\n48#2:128\n40#2,10:129\n*S KotlinDebug\n*F\n+ 1 EdgePanelPreferenceController.kt\ncom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController\n*L\n107#1:128\n107#1:129,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final EDGEPANEL_ACTION:Ljava/lang/String; = "oplus.intent.action.EDGEPANEL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_LAND_SCAPE_ASSISTANT:Ljava/lang/String; = "land_scape_assistant"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "EdgePanelController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/feature/controller/StatusCachedHelper<",
            "Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/c;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/c;-><init>(Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;)V

    invoke-direct {p1, v0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;-><init>(Ljava/util/function/Supplier;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    return-void
.end method

.method private final checkCachedData()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v2, "mContext"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;->getSmartSideBarLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_0

    new-instance p0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    const-string v0, "com.coloros.smartsidebar"

    invoke-direct {p0, v1, v0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;->getFloatAssistantLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    const-string v1, "com.coloros.floatassistant"

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;)Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->mHelper$lambda$0(Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;)Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    move-result-object p0

    return-object p0
.end method

.method public static final getFloatAssistantLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;->getFloatAssistantLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final getMCachedData()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    return-object p0
.end method

.method public static final getSmartSideBarLabel(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;->getSmartSideBarLabel(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final isSmartSideBarAvailable(Landroid/content/Context;)Z
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->Companion:Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$Companion;->isSmartSideBarAvailable(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method private static final mHelper$lambda$0(Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;)Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;
    .locals 1

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->checkCachedData()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSystemEdgePanel()Z

    move-result v1

    if-eqz v1, :cond_1

    sget p0, Lcom/android/settings/R$string;->land_scape_assistant:I

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setTitle(I)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->getMCachedData()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;->getMLabel()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->getMCachedData()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;->getMPackage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string/jumbo p0, "oplus.intent.action.EDGEPANEL"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "land_scape_assistant"

    return-object p0
.end method

.method public isAvailable()Z
    .locals 5

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSupportRouletteSupport()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/FeatureUtils;->isSystemEdgePanel()Z

    move-result v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->getMCachedData()Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController$CachedData;->getMLabel()Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "isAvailable: isSystemEdgePanel: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", label: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    const-string v4, "EdgePanelController"

    invoke-static {v3, v4, v2}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public onStart()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->enter()V

    return-void
.end method

.method public onStop()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/EdgePanelPreferenceController;->mHelper:Lcom/oplus/settings/feature/controller/StatusCachedHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/controller/StatusCachedHelper;->exit()V

    return-void
.end method
