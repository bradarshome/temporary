.class public Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;,
        Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;
    }
.end annotation


# static fields
.field private static final ASSIST_ACTIVITY_PROBE:Landroid/content/Intent;

.field private static final ASSIST_SERVICE_PROBE:Landroid/content/Intent;

.field private static final KEY_DEFAULT_VOICE_ASSIST:Ljava/lang/String; = "default_voice_assist"

.field private static final QUICK_TURN_ON_VOICE_ASSISTANT_URI:Landroid/net/Uri;


# instance fields
.field private mAssistUtils:Lcom/android/internal/app/AssistUtils;

.field private mAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

.field private final mAvailableAssistants:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;",
            ">;"
        }
    .end annotation
.end field

.field protected mPm:Landroid/content/pm/PackageManager;

.field private mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

.field private mSelectAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSettingObserver:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.service.voice.VoiceInteractionService"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->ASSIST_SERVICE_PROBE:Landroid/content/Intent;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.ASSIST"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->ASSIST_ACTIVITY_PROBE:Landroid/content/Intent;

    const-string/jumbo v0, "quick_turn_on_voice_assistant"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->QUICK_TURN_ON_VOICE_ASSISTANT_URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/settingslib/core/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "default_voice_assist"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAvailableAssistants:Ljava/util/List;

    if-eqz p2, :cond_0

    invoke-virtual {p2, p0}, Lcom/android/settingslib/core/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    iput-object p2, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    new-instance p2, Lcom/android/internal/app/AssistUtils;

    invoke-direct {p2, p1}, Lcom/android/internal/app/AssistUtils;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAssistUtils:Lcom/android/internal/app/AssistUtils;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$300(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)I
    .locals 0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getMetricsCategory()I

    move-result p0

    return p0
.end method

.method public static synthetic access$400(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$500(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$600(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private addAssistActivities()V
    .locals 6

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    sget-object v1, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->ASSIST_ACTIVITY_PROBE:Landroid/content/Intent;

    const/high16 v2, 0x10000

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v2, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAvailableAssistants:Ljava/util/List;

    new-instance v3, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;

    new-instance v4, Landroid/content/ComponentName;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v5, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v5, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;-><init>(Landroid/content/ComponentName;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method private addAssistServices()V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    sget-object v1, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->ASSIST_SERVICE_PROBE:Landroid/content/Intent;

    const/16 v2, 0x80

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    new-instance v2, Landroid/service/voice/VoiceInteractionServiceInfo;

    iget-object v3, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    invoke-direct {v2, v3, v4}, Landroid/service/voice/VoiceInteractionServiceInfo;-><init>(Landroid/content/pm/PackageManager;Landroid/content/pm/ServiceInfo;)V

    invoke-virtual {v2}, Landroid/service/voice/VoiceInteractionServiceInfo;->getSupportsAssist()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAvailableAssistants:Ljava/util/List;

    new-instance v4, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;

    new-instance v5, Landroid/content/ComponentName;

    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v6, v1, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v1, v1, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v5, v6, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v5, v2}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;-><init>(Landroid/content/ComponentName;Landroid/service/voice/VoiceInteractionServiceInfo;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->lambda$displayPreference$0()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->lambda$displayPreference$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    return-object p0
.end method

.method private getAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 p1, 0x80

    :try_start_0
    invoke-virtual {p0, p2, p1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const-string p0, ""

    return-object p0
.end method

.method private getCandidates()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/android/settingslib/applications/DefaultAppInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAvailableAssistants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->addAssistServices()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->addAssistActivities()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAvailableAssistants:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;

    iget-object v4, v3, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->component:Landroid/content/ComponentName;

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lcom/android/settingslib/applications/DefaultAppInfo;

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v7

    iget-object v3, v3, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$Info;->component:Landroid/content/ComponentName;

    invoke-direct {v4, v5, v6, v7, v3}, Lcom/android/settingslib/applications/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private getDefaultKey()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getCurrentAssist()Landroid/content/ComponentName;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/oplus/settings/utils/SystemInfoUtil;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lcom/android/settingslib/applications/DefaultAppInfo;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-direct {v1, v2, p0, v3, v0}, Lcom/android/settingslib/applications/DefaultAppInfo;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;ILandroid/content/ComponentName;)V

    invoke-virtual {v1}, Lcom/android/settingslib/applications/DefaultAppInfo;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static bridge synthetic h()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->QUICK_TURN_ON_VOICE_ASSISTANT_URI:Landroid/net/Uri;

    return-object v0
.end method

.method private isEnabledApp(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method private synthetic lambda$displayPreference$0()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPm:Landroid/content/pm/PackageManager;

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPermissionControllerPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.MANAGE_DEFAULT_APP"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "android.intent.extra.ROLE_NAME"

    const-string v2, "android.app.role.ASSISTANT"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$displayPreference$1(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getCandidates()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->noAssistantAppDialog()V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getDefaultKey()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    const-string/jumbo v1, "quick_turn_on_voice_assistant"

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getDefaultKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-static {p1, v2}, Lcom/oplus/settings/utils/SystemInfoUtil;->isApplicationEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->toSelectAssistantAppDialog()V

    :cond_2
    :goto_0
    return v0
.end method

.method private noAssistantAppDialog()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$1;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$2;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settings/R$string;->no_assistant_app_dialog:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    const v3, 0x104000a

    invoke-virtual {v2, v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private toSelectAssistantAppDialog()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$3;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$4;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$4;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v3, Lcom/android/settings/R$string;->to_select_assistant_app_dialog:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    const v3, 0x104000a

    invoke-virtual {v2, v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    const/high16 v3, 0x1040000

    invoke-virtual {v2, v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSelectAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/a;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/a;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;->setOnMainLayoutListener(Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference$OnMainLayoutClickListener;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    new-instance v0, Lcom/oplus/settings/feature/convenient/controller/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/convenient/controller/b;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    new-instance p1, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;-><init>(Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSettingObserver:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCurrentAssist()Landroid/content/ComponentName;
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "assistant"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "default_voice_assist"

    return-object p0
.end method

.method public onPause()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSettingObserver:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;->register(Landroid/content/ContentResolver;Z)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSelectAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSelectAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSelectAssistantAppDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 8

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getCandidates()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "/"

    const-string/jumbo v3, "quick_turn_on_voice_assistant"

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getDefaultKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v5

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getDefaultKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-direct {p0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getDefaultKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->isEnabledApp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {v1, v3, v5}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v4, :cond_4

    move v1, v4

    goto :goto_1

    :cond_4
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_3

    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v0, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0, v3, v5}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :goto_3
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mSettingObserver:Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController$SettingObserver;->register(Landroid/content/ContentResolver;Z)V

    :cond_6
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "assistant"

    invoke-static {v0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_8

    iget-object v6, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v5

    invoke-static {v6, v7}, Lcom/oplus/settings/utils/SystemInfoUtil;->isAppExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v5

    invoke-static {v6, v0}, Lcom/oplus/settings/utils/SystemInfoUtil;->isApplicationEnabled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_4

    :cond_7
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0, v0, v3}, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->getAppLabel(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    invoke-virtual {v2, v0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    sget v2, Lcom/android/settings/R$string;->no_notification_assistant:I

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_5

    :cond_9
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    sget v2, Lcom/android/settings/R$string;->enterprise_privacy_none:I

    invoke-virtual {v0, v2}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_5
    iget-object v0, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, v1}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v4

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/convenient/controller/DefaultVoiceassistPreferenceController;->mPreference:Lcom/coui/appcompat/preference/COUIMarkWithDividerPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "quick_turn_on_voice_assistant"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-virtual {p1, v1}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
