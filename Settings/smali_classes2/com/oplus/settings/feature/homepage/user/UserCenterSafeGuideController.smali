.class public final Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStart;
.implements Lcom/android/settingslib/core/lifecycle/events/OnStop;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;,
        Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 22\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u000223B\r\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J\u0010\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0008\u0010\u001d\u001a\u00020\u0012H\u0002J\u0012\u0010\u001e\u001a\u00020\u001b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0016J\n\u0010!\u001a\u0004\u0018\u00010\nH\u0002J\u0008\u0010\"\u001a\u00020#H\u0002J\u0008\u0010$\u001a\u00020%H\u0016J\u0012\u0010&\u001a\u00020\u00122\u0008\u0010\'\u001a\u0004\u0018\u00010(H\u0016J\u0008\u0010)\u001a\u00020\u0012H\u0016J\u0008\u0010*\u001a\u00020\u001bH\u0016J\u0008\u0010+\u001a\u00020\u001bH\u0016J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\nH\u0002J\u0010\u0010-\u001a\u00020\u001b2\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00100\u001a\u00020\u001bH\u0002J\u0008\u00101\u001a\u00020\u001bH\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000b\u001a\u00020\u000c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\r\u0010\u000eR\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u0010\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u00064"
    }
    d2 = {
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$GuideInfoListener;",
        "Lcom/android/settingslib/core/lifecycle/LifecycleObserver;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStart;",
        "Lcom/android/settingslib/core/lifecycle/events/OnStop;",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "mInfo",
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;",
        "mIntent",
        "Landroid/content/Intent;",
        "getMIntent",
        "()Landroid/content/Intent;",
        "mIntent$delegate",
        "Lkotlin/Lazy;",
        "mIntentValid",
        "",
        "mNeedCheck",
        "mPreferenceSafe",
        "Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;",
        "mUserEnable",
        "getMUserEnable",
        "()Z",
        "mUserEnable$delegate",
        "cacheGuideData",
        "",
        "info",
        "checkIntent",
        "displayPreference",
        "screen",
        "Landroidx/preference/PreferenceScreen;",
        "getCachedGuideInfo",
        "getComponentName",
        "Landroid/content/ComponentName;",
        "getPreferenceKey",
        "",
        "handlePreferenceTreeClick",
        "preference",
        "Landroidx/preference/Preference;",
        "isAvailable",
        "onStart",
        "onStop",
        "setGuideInfo",
        "updateGuideInfoUi",
        "bundle",
        "Landroid/os/Bundle;",
        "updateGuidePreference",
        "useCachedGuideInfo",
        "Companion",
        "GuideInfo",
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
        "SMAP\nUserCenterSafeGuideController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserCenterSafeGuideController.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n+ 3 Timing.kt\nkotlin/system/TimingKt\n*L\n1#1,262:1\n48#2:263\n40#2,10:264\n48#2:274\n40#2,10:275\n48#2:285\n40#2,10:286\n48#2:296\n40#2,10:297\n48#2:307\n40#2,10:308\n48#2:318\n40#2,10:319\n48#2:329\n40#2,10:330\n48#2:340\n40#2,10:341\n58#2:351\n40#2,5:352\n59#2:357\n48#2:358\n40#2,10:359\n48#2:375\n40#2,10:376\n48#2:386\n40#2,10:387\n17#3,6:369\n*S KotlinDebug\n*F\n+ 1 UserCenterSafeGuideController.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController\n*L\n71#1:263\n71#1:264,10\n79#1:274\n79#1:275,10\n95#1:285\n95#1:286,10\n127#1:296\n127#1:297,10\n147#1:307\n147#1:308,10\n161#1:318\n161#1:319,10\n173#1:329\n173#1:330,10\n189#1:340\n189#1:341,10\n197#1:351\n197#1:352,5\n197#1:357\n211#1:358\n211#1:359,10\n133#1:375\n133#1:376,10\n137#1:386\n137#1:387,10\n130#1:369,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CACHED_GUIDE_ENABLE:Ljava/lang/String; = "cached_uc_guide_enable"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CACHED_GUIDE_RED_DOT:Ljava/lang/String; = "cached_uc_guide_red_dot"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final KEY_CACHED_GUIDE_TITLE:Ljava/lang/String; = "cached_uc_guide_title"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final LINE_KEY:Ljava/lang/String; = "usercenter_separator"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final PREF_KEY:Ljava/lang/String; = "usercenter_guide"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final SAFE_GUIDE_ACTION:Ljava/lang/String; = "com.usercenter.action.activity.setting_safe_inside"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "UserCenterSafeGuideController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static sIsIntentSupport:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mIntent$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mIntentValid:Z

.field private mNeedCheck:Z

.field private mPreferenceSafe:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final mUserEnable$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->$stable:I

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

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2;-><init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mIntent$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mUserEnable$2;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mUserEnable$2;-><init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mUserEnable$delegate:Lkotlin/Lazy;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->checkIntent()Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mIntentValid:Z

    new-instance p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-direct {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    return-void
.end method

.method public static final synthetic access$getMContext$p$s-253225941(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getSIsIntentSupport$cp()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->sIsIntentSupport:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final synthetic access$setSIsIntentSupport$cp(Ljava/lang/Boolean;)V
    .locals 0

    sput-object p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->sIsIntentSupport:Ljava/lang/Boolean;

    return-void
.end method

.method private final cacheGuideData(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "cacheGuideData"

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getEnable()Z

    move-result v0

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getHasRedDot()Z

    move-result p1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "cached_uc_guide_enable"

    invoke-interface {p0, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cached_uc_guide_title"

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "cached_uc_guide_red_dot"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method private final checkIntent()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->sIsIntentSupport:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getMIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isIntentSupport(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->sIsIntentSupport:Ljava/lang/Boolean;

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->access$getSIsIntentSupport$cp()Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "checkIntent "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "UserCenterSafeGuideController"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->sIsIntentSupport:Ljava/lang/Boolean;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->useCachedGuideInfo$lambda$6(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->useCachedGuideInfo$lambda$8(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V

    return-void
.end method

.method private final getCachedGuideInfo()Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "getCachedGuideInfo"

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "cached_uc_guide_enable"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "cached_uc_guide_title"

    const-string v3, ""

    invoke-interface {p0, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "cached_uc_guide_red_dot"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz v2, :cond_1

    new-instance v1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-direct {v1, v0, v2, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;-><init>(ZLjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    return-object v1
.end method

.method private final getComponentName()Landroid/content/ComponentName;
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getMIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getMIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->getComponentName(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getMIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getMIntent()Landroid/content/Intent;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mIntent$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    return-object p0
.end method

.method private final getMUserEnable()Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mUserEnable$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method private static final isEmpty(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->access$isEmpty(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z

    move-result p0

    return p0
.end method

.method private static final isVisible(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->access$isVisible(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z

    move-result p0

    return p0
.end method

.method public static final preload(Landroid/content/Context;)V
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->preload(Landroid/content/Context;)V

    return-void
.end method

.method private final setGuideInfo(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setGuideInfo "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->updateGuidePreference()V

    return-void
.end method

.method private final updateGuidePreference()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mPreferenceSafe:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;

    if-nez v0, :cond_1

    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "updateGuidePreference but pref is null"

    const/4 v0, 0x5

    const-string v1, "UserCenterSafeGuideController"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->isAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setVisible(Z)V

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;->getHasRedDot()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;->setHasRedDot(Z)V

    return-void
.end method

.method private static final useCachedGuideInfo$lambda$6(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getCachedGuideInfo()Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "useCachedGuideInfo getCachedGuideInfo -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object p0
.end method

.method private static final useCachedGuideInfo$lambda$8(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V
    .locals 4

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->access$isEmpty(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z

    move-result v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "useCachedGuideInfo setGuideInfo -- "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "UserCenterSafeGuideController"

    invoke-static {v2, v3, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->setGuideInfo(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "usercenter_guide"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mPreferenceSafe:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuidePreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->updateGuidePreference()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getComponentName()Landroid/content/ComponentName;

    move-result-object p0

    const-string v0, "com.usercenter.action.activity.setting_safe_inside"

    const/4 v1, 0x1

    invoke-static {p1, p0, v0, v1}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo p0, "usercenter_guide"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 5
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string/jumbo v1, "usercenter_guide"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getComponentName()Landroid/content/ComponentName;

    move-result-object v1

    const-string v2, "com.usercenter.action.activity.setting_safe_inside"

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lcom/android/settings/activityembedding/ActivityEmbeddingRulesController;->registerTwoPanePairRuleForSettingsHome(Landroid/content/Context;Landroid/content/ComponentName;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getMIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    sget-object v1, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "click and jump -- success: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v4, "UserCenterSafeGuideController"

    invoke-static {v2, v4, v1}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v0, :cond_3

    return v3

    :cond_3
    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->Companion:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;

    iget-object v1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mInfo:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;->access$isVisible(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$Companion;Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->getMUserEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mIntentValid:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public onStart()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onStart"

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mNeedCheck:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mNeedCheck:Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->checkIntent()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mIntentValid:Z

    :cond_1
    return-void
.end method

.method public onStop()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "onStop"

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->mNeedCheck:Z

    return-void
.end method

.method public updateGuideInfoUi(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "updateGuideInfoUi"

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-string v0, "KEY_USER_SETTING_SAFE_ITEM_VISIBLE"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const-string v1, "KEY_USER_SETTING_SAFE_DESCRIBE"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "KEY_USER_SETTING_SAFE_HAS_RED_DOT"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    new-instance v2, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v1, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;-><init>(ZLjava/lang/String;Z)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->cacheGuideData(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V

    invoke-direct {p0, v2}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->setGuideInfo(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$GuideInfo;)V

    return-void
.end method

.method public useCachedGuideInfo()V
    .locals 3

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "useCachedGuideInfo"

    const/4 v1, 0x3

    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/oplus/settings/feature/homepage/user/d;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/homepage/user/d;-><init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V

    new-instance v1, Lcom/oplus/settings/feature/homepage/user/e;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/homepage/user/e;-><init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method
