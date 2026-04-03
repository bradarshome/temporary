.class public Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final LOCK_SCREEN_SOURCES:Ljava/lang/String; = "AndroidLockScreenSources"

.field private static final TAG:Ljava/lang/String; = "SafetyCenterManagerWrap"

.field public static sInstance:Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation
.end field


# instance fields
.field private mIsSafetyCenterEnabled:Ljava/lang/Boolean;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->mIsSafetyCenterEnabled:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic a(Landroid/safetycenter/SafetyCenterEntryOrGroup;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->lambda$getLockScreenSourcesTitle$1(Landroid/safetycenter/SafetyCenterEntryOrGroup;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/safetycenter/SafetyCenterEntryOrGroup;)Z
    .locals 0

    invoke-static {p0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->lambda$getLockScreenSourcesTitle$0(Landroid/safetycenter/SafetyCenterEntryOrGroup;)Z

    move-result p0

    return p0
.end method

.method public static get()Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;
    .locals 1

    sget-object v0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->sInstance:Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    invoke-direct {v0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;-><init>()V

    sput-object v0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->sInstance:Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    :cond_0
    sget-object v0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->sInstance:Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;

    return-object v0
.end method

.method private isSafetyCenterEnabled(Landroid/content/Context;)Z
    .locals 2

    const/4 p0, 0x0

    const-string v0, "SafetyCenterManagerWrap"

    if-nez p1, :cond_0

    const-string p1, "Context is null at SafetyCenterManagerWrapper#isEnabled"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v1

    if-nez v1, :cond_1

    const-string p1, "Domestic version don\'t support safety center."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_1
    const-class v1, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/safetycenter/SafetyCenterManager;

    if-nez p1, :cond_2

    const-string p1, "System service SAFETY_CENTER_SERVICE (SafetyCenterManager) is null"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return p0

    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/safetycenter/SafetyCenterManager;->isSafetyCenterEnabled()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    const-string v1, "Calling isSafetyCenterEnabled failed."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return p0
.end method

.method private static synthetic lambda$getLockScreenSourcesTitle$0(Landroid/safetycenter/SafetyCenterEntryOrGroup;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterEntryOrGroup;->getEntryGroup()Landroid/safetycenter/SafetyCenterEntryGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterEntryGroup;->getId()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AndroidLockScreenSources"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$getLockScreenSourcesTitle$1(Landroid/safetycenter/SafetyCenterEntryOrGroup;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterEntryOrGroup;->getEntryGroup()Landroid/safetycenter/SafetyCenterEntryGroup;

    move-result-object p0

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterEntryGroup;->getTitle()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getLockScreenSourcesTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const-class p0, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/safetycenter/SafetyCenterManager;

    const/4 p1, 0x0

    if-nez p0, :cond_0

    const-string p0, "SafetyCenterManagerWrap"

    const-string v0, "System service SAFETY_CENTER_SERVICE (SafetyCenterManager) is null"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object p1

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterManager;->getSafetyCenterData()Landroid/safetycenter/SafetyCenterData;

    move-result-object p0

    invoke-virtual {p0}, Landroid/safetycenter/SafetyCenterData;->getEntriesOrGroups()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance v0, Lcom/android/settings/safetycenter/a;

    invoke-direct {v0}, Lcom/android/settings/safetycenter/a;-><init>()V

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lcom/android/settings/safetycenter/b;

    invoke-direct {v0}, Lcom/android/settings/safetycenter/b;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    return-object p1
.end method

.method public isEnabled(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isEnabled(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public isEnabled(Landroid/content/Context;Z)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isSafetyCenterEnabled(Landroid/content/Context;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iput-object p2, p0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->mIsSafetyCenterEnabled:Ljava/lang/Boolean;

    .line 2
    :cond_0
    iget-object p2, p0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->mIsSafetyCenterEnabled:Ljava/lang/Boolean;

    if-nez p2, :cond_1

    .line 3
    invoke-direct {p0, p1}, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->isSafetyCenterEnabled(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->mIsSafetyCenterEnabled:Ljava/lang/Boolean;

    .line 4
    :cond_1
    iget-object p0, p0, Lcom/android/settings/safetycenter/SafetyCenterManagerWrapper;->mIsSafetyCenterEnabled:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public setSafetySourceData(Landroid/content/Context;Ljava/lang/String;Landroid/safetycenter/SafetySourceData;Landroid/safetycenter/SafetyEvent;)V
    .locals 0
    .param p3    # Landroid/safetycenter/SafetySourceData;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class p0, Landroid/safetycenter/SafetyCenterManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/safetycenter/SafetyCenterManager;

    const-string p1, "SafetyCenterManagerWrap"

    if-nez p0, :cond_0

    const-string p0, "System service SAFETY_CENTER_SERVICE (SafetyCenterManager) is null"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {p0, p2, p3, p4}, Landroid/safetycenter/SafetyCenterManager;->setSafetySourceData(Ljava/lang/String;Landroid/safetycenter/SafetySourceData;Landroid/safetycenter/SafetyEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p2, "Failed to send SafetySourceData"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
