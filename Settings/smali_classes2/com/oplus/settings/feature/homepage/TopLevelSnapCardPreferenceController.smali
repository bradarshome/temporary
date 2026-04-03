.class public final Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;
.super Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;,
        Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 \u00172\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0017B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0012\u0010\t\u001a\u0004\u0018\u00010\n2\u0006\u0010\u000b\u001a\u00020\u0005H\u0016J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u000fH\u0016J\u0008\u0010\u0010\u001a\u00020\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;",
        "Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "cxt",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "getActivityInfo",
        "Landroid/content/pm/ActivityInfo;",
        "context",
        "getAvailabilityStatus",
        "",
        "getComponentName",
        "Landroid/content/ComponentName;",
        "getFirstClickSettingsKey",
        "getTargetIntent",
        "Landroid/content/Intent;",
        "getTitle",
        "",
        "onResume",
        "",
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


# static fields
.field public static final $stable:I = 0x0

.field private static final ACCESS_CARD_ACTION:Ljava/lang/String; = "oplus.intent.action.nfc.accesscard.swiping.LAUNCH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACCESS_CARD_INTENT:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final ACCESS_CARD_PKG:Ljava/lang/String; = "com.oplus.accesscard"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FINTECH_ACTION:Ljava/lang/String; = "fintech.life.syssetting.action.OPEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final FINTECH_INTENT:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final FINTECH_PACKAGE:Ljava/lang/String; = "com.fintech.life"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final HCE_ACCESSCARD:Ljava/lang/String; = "HCE_ACCESSCARD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_FIRST_CLICKED:Ljava/lang/String; = "snap_card_first_clicked"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "TopLevelSnapCardPreferenceController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WALLET_ACTION:Ljava/lang/String; = "heytap.wallet.intent.action.syssetting.OPEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WALLET_INTENT:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WALLET_PKG:Ljava/lang/String; = "com.heytap.wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static cachedSnapCardType:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static final lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final mNfcHCEBoolean$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->lock:Ljava/lang/Object;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "fintech.life.syssetting.action.OPEN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.fintech.life"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "setPackage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->FINTECH_INTENT:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string v2, "heytap.wallet.intent.action.syssetting.OPEN"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.heytap.wallet"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->WALLET_INTENT:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v2, "oplus.intent.action.nfc.accesscard.swiping.LAUNCH"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "com.oplus.accesscard"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->ACCESS_CARD_INTENT:Landroid/content/Intent;

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$mNfcHCEBoolean$2;->INSTANCE:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$mNfcHCEBoolean$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->mNfcHCEBoolean$delegate:Lkotlin/Lazy;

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

    const-string v0, "cxt"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "preferenceKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getACCESS_CARD_INTENT$cp()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->ACCESS_CARD_INTENT:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic access$getCachedSnapCardType$cp()Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->cachedSnapCardType:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    return-object v0
.end method

.method public static final synthetic access$getFINTECH_INTENT$cp()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->FINTECH_INTENT:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic access$getLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getMNfcHCEBoolean$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->mNfcHCEBoolean$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static final synthetic access$getWALLET_INTENT$cp()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->WALLET_INTENT:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic access$setCachedSnapCardType$cp(Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->cachedSnapCardType:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    return-void
.end method

.method public static final getNFCHCEBoolean()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getNFCHCEBoolean()Z

    move-result v0

    return v0
.end method

.method public static final getSnapCardType(Z)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getSnapCardType(Z)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getActivityInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getAvailabilityStatus()I
    .locals 3

    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getSnapCardType$default(Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;ZILjava/lang/Object;)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;->NONE:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    return v2
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "getComponentName(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public getFirstClickSettingsKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "snap_card_first_clicked"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getSnapCardType$default(Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;ZILjava/lang/Object;)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v2, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->ACCESS_CARD_INTENT:Landroid/content/Intent;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->WALLET_INTENT:Landroid/content/Intent;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->FINTECH_INTENT:Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    :goto_0
    return-object p0
.end method

.method public getTitle()Ljava/lang/CharSequence;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getSnapCardType$default(Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;ZILjava/lang/Object;)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v3, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    sget v0, Lcom/android/settings/R$string;->snap_card_pack:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->nc_app_name:I

    goto :goto_0

    :cond_1
    sget v0, Lcom/android/settings/R$string;->osplat_app_name:I

    goto :goto_0

    :cond_2
    sget v0, Lcom/android/settings/R$string;->snap_card_pack_reduce:I

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public onResume()V
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion;->getSnapCardType(Z)Lcom/oplus/settings/feature/homepage/TopLevelSnapCardPreferenceController$Companion$SnapCardType;

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :goto_0
    return-void
.end method
