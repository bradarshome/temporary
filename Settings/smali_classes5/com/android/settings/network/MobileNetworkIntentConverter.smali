.class public Lcom/android/settings/network/MobileNetworkIntentConverter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/function/Function<",
        "Landroid/content/Intent;",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation


# static fields
.field private static final INTENT_TRAMPOLINE:Ljava/lang/String; = "android.settings.SEARCH_RESULT_TRAMPOLINE"

.field private static final RE_ROUTE_TAG:Ljava/lang/String; = ":reroute:MobileNetworkIntentConverter"

.field private static final TAG:Ljava/lang/String; = "MobileNetworkIntentConverter"

.field private static final mCachedClassName:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final sPotentialActions:[Ljava/lang/String;

.field private static final sTargetComponent:Landroid/content/ComponentName;


# instance fields
.field private final mAppContext:Landroid/content/Context;

.field private final mComponent:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-class v0, Lcom/android/settings/Settings$MobileNetworkActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.android.settings"

    invoke-static {v1, v0}, Landroid/content/ComponentName;->createRelative(Ljava/lang/String;Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    sput-object v0, Lcom/android/settings/network/MobileNetworkIntentConverter;->sTargetComponent:Landroid/content/ComponentName;

    const-string v6, "android.telephony.ims.action.SHOW_CAPABILITY_DISCOVERY_OPT_IN"

    const-string v7, "android.settings.SEARCH_RESULT_TRAMPOLINE"

    const/4 v1, 0x0

    const-string v2, "android.intent.action.MAIN"

    const-string v3, "android.settings.NETWORK_OPERATOR_SETTINGS"

    const-string v4, "android.settings.DATA_ROAMING_SETTINGS"

    const-string v5, "android.settings.MMS_MESSAGE_SETTING"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/settings/network/MobileNetworkIntentConverter;->sPotentialActions:[Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mCachedClassName:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mComponent:Landroid/content/ComponentName;

    return-void
.end method

.method public static synthetic a(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$1(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$0(ILandroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$11(ILandroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$8(ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$6(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$9(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$13(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$4(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$10(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$mayRequireConvert$16(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static synthetic k(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$15(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$12(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$0(ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->extractArguments(Landroid/content/Intent;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$1(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->rePackIntent(Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$10(ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->updateFragment(Landroid/content/Intent;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$11(ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->extractArguments(Landroid/content/Intent;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$12(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->rePackIntent(Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$13(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->replaceIntentAction(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$14(ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->updateFragment(Landroid/content/Intent;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$15(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->configForReRoute(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$2(ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->updateFragment(Landroid/content/Intent;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$3(ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->extractArguments(Landroid/content/Intent;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$4(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->convertMmsArguments(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$5(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->rePackIntent(Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$6(ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->updateFragment(Landroid/content/Intent;Landroid/content/Context;I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$7(ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->extractArguments(Landroid/content/Intent;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$8(ILandroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    iget-object v0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mAppContext:Landroid/content/Context;

    invoke-virtual {p0, p2, v0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->supportContactDiscoveryDialog(Landroid/os/Bundle;Landroid/content/Context;I)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method private synthetic lambda$apply$9(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-virtual {p0, p2, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->rePackIntent(Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$mayRequireConvert$16(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic m(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$3(ILandroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method

.method public static mayRequireConvert(Landroid/content/Intent;)Z
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/android/settings/network/MobileNetworkIntentConverter;->sPotentialActions:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, Lcom/android/settings/network/g;

    invoke-direct {v1, p0}, Lcom/android/settings/network/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    return p0
.end method

.method public static synthetic n(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$2(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$5(Landroid/content/Intent;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$14(ILandroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/android/settings/network/MobileNetworkIntentConverter;ILandroid/content/Intent;)Landroid/os/Bundle;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->lambda$apply$7(ILandroid/content/Intent;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public apply(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 9

    .line 2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v0

    .line 3
    invoke-virtual {p0}, Lcom/android/settings/network/MobileNetworkIntentConverter;->isAttachedToExposedComponents()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->convertFromDeepLink(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->mayRequireConvert(Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_a

    :goto_0
    if-nez p1, :cond_1

    return-object v3

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->extractSubscriptionId(Landroid/content/Intent;)I

    move-result v4

    .line 8
    invoke-static {}, Ljava/util/function/Function;->identity()Ljava/util/function/Function;

    move-result-object v5

    .line 9
    const-string v6, "android.settings.NETWORK_OPERATOR_SETTINGS"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, "MobileNetworkIntentConverter"

    if-nez v6, :cond_7

    const-string v6, "android.settings.DATA_ROAMING_SETTINGS"

    .line 10
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "android.settings.SEARCH_RESULT_TRAMPOLINE"

    .line 11
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto/16 :goto_1

    .line 12
    :cond_2
    const-string v6, "android.settings.MMS_MESSAGE_SETTING"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 13
    new-instance v2, Lcom/android/settings/network/h;

    invoke-direct {v2, p0, v4}, Lcom/android/settings/network/h;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    invoke-interface {v5, v2}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/i;

    invoke-direct {v3, p0}, Lcom/android/settings/network/i;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;)V

    .line 14
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/j;

    invoke-direct {v3, p0, p1}, Lcom/android/settings/network/j;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)V

    .line 15
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/k;

    invoke-direct {v3, p0, v4}, Lcom/android/settings/network/k;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    .line 16
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    goto/16 :goto_2

    .line 17
    :cond_3
    const-string v6, "android.telephony.ims.action.SHOW_CAPABILITY_DISCOVERY_OPT_IN"

    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 18
    new-instance v2, Lcom/android/settings/network/l;

    invoke-direct {v2, p0, v4}, Lcom/android/settings/network/l;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    invoke-interface {v5, v2}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/m;

    invoke-direct {v3, p0, v4}, Lcom/android/settings/network/m;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    .line 19
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/n;

    invoke-direct {v3, p0, p1}, Lcom/android/settings/network/n;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)V

    .line 20
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/p;

    invoke-direct {v3, p0, v4}, Lcom/android/settings/network/p;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    .line 21
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    goto :goto_2

    .line 22
    :cond_4
    sget-object v6, Lcom/android/settings/network/MobileNetworkIntentConverter;->sTargetComponent:Landroid/content/ComponentName;

    iget-object v8, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {v6, v8}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result v6

    if-nez v6, :cond_6

    if-eqz v2, :cond_5

    const-string v6, "android.intent.action.MAIN"

    .line 23
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 24
    :cond_5
    const-string v2, "Support default actions direct to this component"

    invoke-static {v7, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    new-instance v2, Lcom/android/settings/network/q;

    invoke-direct {v2, p0, v4}, Lcom/android/settings/network/q;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    invoke-interface {v5, v2}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/r;

    invoke-direct {v3, p0, p1}, Lcom/android/settings/network/r;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)V

    .line 26
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/s;

    invoke-direct {v3, p0}, Lcom/android/settings/network/s;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;)V

    .line 27
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/t;

    invoke-direct {v3, p0, v4}, Lcom/android/settings/network/t;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    .line 28
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    goto :goto_2

    :cond_6
    return-object v3

    .line 29
    :cond_7
    :goto_1
    new-instance v2, Lcom/android/settings/network/o;

    invoke-direct {v2, p0, v4}, Lcom/android/settings/network/o;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    invoke-interface {v5, v2}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/v;

    invoke-direct {v3, p0, p1}, Lcom/android/settings/network/v;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;Landroid/content/Intent;)V

    .line 30
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    new-instance v3, Lcom/android/settings/network/w;

    invoke-direct {v3, p0, v4}, Lcom/android/settings/network/w;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;I)V

    .line 31
    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    .line 32
    :goto_2
    invoke-virtual {p0}, Lcom/android/settings/network/MobileNetworkIntentConverter;->isAttachedToExposedComponents()Z

    move-result v3

    if-nez v3, :cond_8

    .line 33
    new-instance v3, Lcom/android/settings/network/u;

    invoke-direct {v3, p0}, Lcom/android/settings/network/u;-><init>(Lcom/android/settings/network/MobileNetworkIntentConverter;)V

    invoke-interface {v2, v3}, Ljava/util/function/Function;->andThen(Ljava/util/function/Function;)Ljava/util/function/Function;

    move-result-object v2

    .line 34
    :cond_8
    invoke-interface {v2, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Intent;

    if-eqz p1, :cond_9

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    .line 36
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {p0}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " intent conversion: "

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, " ns"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    return-object p1

    :cond_a
    return-object v3
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/android/settings/network/MobileNetworkIntentConverter;->apply(Landroid/content/Intent;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public configForReRoute(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const-string p0, ":reroute:MobileNetworkIntentConverter"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Skip re-routed intent "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobileNetworkIntentConverter"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public convertFromDeepLink(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    const/4 p0, 0x0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object p1

    :cond_1
    :try_start_0
    const-string v0, "android.provider.extra.SETTINGS_EMBEDDED_DEEP_LINK_INTENT_URI"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    const-string v0, "MobileNetworkIntentConverter"

    const-string v1, "Intent URI corrupted"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object p0
.end method

.method public convertMmsArguments(Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    const-string p0, ":settings:fragment_args_key"

    const-string/jumbo v0, "mms_message"

    invoke-virtual {p1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public extractArguments(Landroid/content/Intent;I)Landroid/os/Bundle;
    .locals 1

    const-string p0, ":settings:show_fragment_args"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    new-instance v0, Landroid/os/Bundle;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_0
    const-string p0, "intent"

    invoke-virtual {v0, p0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p0, "android.provider.extra.SUB_ID"

    invoke-virtual {v0, p0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public extractSubscriptionId(Landroid/content/Intent;)I
    .locals 1

    const-string p0, "android.provider.extra.SUB_ID"

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public getFragmentClass(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    sget-object p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mCachedClassName:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    sget-object v0, Lcom/android/settings/network/MobileNetworkIntentConverter;->sTargetComponent:Landroid/content/ComponentName;

    const/16 v1, 0x80

    invoke-virtual {p1, v0, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v0, "com.android.settings.FRAGMENT_CLASS"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object p1

    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p1, "Cannot get Metadata for: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/android/settings/network/MobileNetworkIntentConverter;->sTargetComponent:Landroid/content/ComponentName;

    invoke-virtual {p1}, Landroid/content/ComponentName;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MobileNetworkIntentConverter"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public getFragmentTitle(Landroid/content/Context;I)Ljava/lang/CharSequence;
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p1, p2}, Lcom/android/settings/network/SubscriptionUtil;->getSubscriptionOrDefault(Landroid/content/Context;I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/settings/network/SubscriptionUtil;->getUniqueSubscriptionDisplayName(Landroid/telephony/SubscriptionInfo;Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public isAttachedToExposedComponents()Z
    .locals 1
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    sget-object v0, Lcom/android/settings/network/MobileNetworkIntentConverter;->sTargetComponent:Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/android/settings/network/MobileNetworkIntentConverter;->mComponent:Landroid/content/ComponentName;

    invoke-virtual {v0, p0}, Landroid/content/ComponentName;->compareTo(Landroid/content/ComponentName;)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public mayShowContactDiscoveryDialog(Landroid/content/Context;I)Z
    .locals 0
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    invoke-static {p1, p2}, Lcom/android/settings/network/telephony/MobileNetworkUtils;->isContactDiscoveryVisible(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lcom/android/settings/network/telephony/MobileNetworkUtils;->isContactDiscoveryEnabled(Landroid/content/Context;I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public rePackIntent(Landroid/os/Bundle;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 1

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    sget-object p2, Lcom/android/settings/network/MobileNetworkIntentConverter;->sTargetComponent:Landroid/content/ComponentName;

    invoke-virtual {p0, p2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string p2, "android.provider.extra.SUB_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, ":settings:show_fragment_args"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-object p0
.end method

.method public replaceIntentAction(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 0

    const-string p0, "android.settings.NETWORK_OPERATOR_SETTINGS"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public supportContactDiscoveryDialog(Landroid/os/Bundle;Landroid/content/Context;I)Landroid/os/Bundle;
    .locals 1

    invoke-virtual {p0, p2, p3}, Lcom/android/settings/network/MobileNetworkIntentConverter;->mayShowContactDiscoveryDialog(Landroid/content/Context;I)Z

    move-result p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "maybeShowContactDiscoveryDialog subId="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, ", show="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "MobileNetworkIntentConverter"

    invoke-static {p3, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string/jumbo p2, "show_capability_discovery_opt_in"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p1
.end method

.method public updateFragment(Landroid/content/Intent;Landroid/content/Context;I)Landroid/content/Intent;
    .locals 2

    const-string v0, ":settings:show_fragment_title"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p2, p3}, Lcom/android/settings/network/MobileNetworkIntentConverter;->getFragmentTitle(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    const-string p3, ":settings:show_fragment"

    invoke-virtual {p0, p2}, Lcom/android/settings/network/MobileNetworkIntentConverter;->getFragmentClass(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method
