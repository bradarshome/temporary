.class public final Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;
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
        Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 \u00182\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0018B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0012\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u000f\u001a\u00020\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u0011H\u0016J\u0008\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\nH\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;",
        "Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnResume;",
        "cxt",
        "Landroid/content/Context;",
        "preferenceKey",
        "",
        "(Landroid/content/Context;Ljava/lang/String;)V",
        "displayPreference",
        "",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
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
        "onResume",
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

.field public static final Companion:Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final INTENT_URI:Ljava/lang/String; = "wallet://fintech/main/cardPackageList?from=11_003&returnToWalletIndex=false"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WALLET_BASE_PACKAGE_NAME:Ljava/lang/String; = "com.heytap.tas"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WALLET_CLASS_NAME:Ljava/lang/String; = "com.nearme.pay.business.cardpackage.ui.CardPackageActivity"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final WALLET_FULL_PACKAGE_NAME:Ljava/lang/String; = "com.finshell.wallet"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final WALLET_META_DATA:Ljava/lang/String; = "support_cardpackage_class"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static lock:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile sActivityInfo:Landroid/content/pm/ActivityInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sComponentName:Landroid/content/ComponentName;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sIsNewSolutionBaseSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sIsNewSolutionFullSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sIsSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private static volatile sSimpleIntent:Landroid/content/Intent;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->lock:Ljava/lang/Object;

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

.method public static final synthetic access$getLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->lock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getSActivityInfo$cp()Landroid/content/pm/ActivityInfo;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    return-object v0
.end method

.method public static final synthetic access$getSComponentName$cp()Landroid/content/ComponentName;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sComponentName:Landroid/content/ComponentName;

    return-object v0
.end method

.method public static final synthetic access$getSIsNewSolutionBaseSupport$cp()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsNewSolutionBaseSupport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$getSIsNewSolutionFullSupport$cp()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsNewSolutionFullSupport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$getSSimpleIntent$cp()Landroid/content/Intent;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sSimpleIntent:Landroid/content/Intent;

    return-object v0
.end method

.method public static final synthetic access$setSActivityInfo$cp(Landroid/content/pm/ActivityInfo;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    return-void
.end method

.method public static final synthetic access$setSComponentName$cp(Landroid/content/ComponentName;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sComponentName:Landroid/content/ComponentName;

    return-void
.end method

.method public static final synthetic access$setSIsNewSolutionBaseSupport$cp(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsNewSolutionBaseSupport:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setSIsNewSolutionFullSupport$cp(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsNewSolutionFullSupport:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setSIsSupport$cp(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsSupport:Ljava/lang/Boolean;

    return-void
.end method

.method public static final synthetic access$setSSimpleIntent$cp(Landroid/content/Intent;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sSimpleIntent:Landroid/content/Intent;

    return-void
.end method

.method public static final getSimpleIntent()Landroid/content/Intent;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;->getSimpleIntent()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final preload(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;->preload(Landroid/content/Context;)V

    return-void
.end method

.method public static final reset()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;->reset()V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "screen"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/homepage/controller/TopLevelCustomizeEntryPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/controller/BaseTopLevelPreferenceController;->mPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getActivityInfo(Landroid/content/Context;)Landroid/content/pm/ActivityInfo;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    sput-object p1, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getActivityInfo -- NameNotFoundException! "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TopLevelCustomizeEntryPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sActivityInfo:Landroid/content/pm/ActivityInfo;

    return-object p0
.end method

.method public getAvailabilityStatus()I
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsSupport:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->getTargetIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Intent;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsSupport:Ljava/lang/Boolean;

    :cond_1
    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sIsSupport:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x3

    :goto_1
    return v1
.end method

.method public getComponentName()Landroid/content/ComponentName;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sComponentName:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->sComponentName:Landroid/content/ComponentName;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->getTargetIntent()Landroid/content/Intent;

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

    const-string/jumbo p0, "wallet_and_payment_clicked"

    return-object p0
.end method

.method public getTargetIntent()Landroid/content/Intent;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object p0, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController;->Companion:Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/TopLevelWalletAndPaymentPreferenceController$Companion;->getSimpleIntent()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public onResume()V
    .locals 1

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
