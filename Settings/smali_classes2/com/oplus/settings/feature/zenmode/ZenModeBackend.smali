.class public Lcom/oplus/settings/feature/zenmode/ZenModeBackend;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field protected static final SOURCE_NONE:I = -0x1

.field protected static final ZEN_MODE_FROM_ANYONE:Ljava/lang/String; = "zen_mode_from_anyone"

.field protected static final ZEN_MODE_FROM_CONTACTS:Ljava/lang/String; = "zen_mode_from_contacts"

.field protected static final ZEN_MODE_FROM_NONE:Ljava/lang/String; = "zen_mode_from_none"

.field protected static final ZEN_MODE_FROM_STARRED:Ljava/lang/String; = "zen_mode_from_starred"

.field protected static final ZEN_SETTINGS_UPDATED:Ljava/lang/String; = "zen_settings_updated"

.field private static sInstance:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;


# instance fields
.field private TAG:Ljava/lang/String;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private final mNotificationManager:Landroid/app/NotificationManager;

.field protected mPolicy:Landroid/app/NotificationManager$Policy;

.field protected mZenMode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ZenModeSettingsBackend"

    iput-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->TAG:Ljava/lang/String;

    const-string/jumbo v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mContentResolver:Landroid/content/ContentResolver;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->updateZenMode()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->updatePolicy()V

    return-void
.end method

.method private clearDeprecatedEffects(I)I
    .locals 0

    and-int/lit8 p0, p1, -0x4

    return p0
.end method

.method public static getInstance()Lcom/oplus/settings/feature/zenmode/ZenModeBackend;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->sInstance:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->sInstance:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->sInstance:Lcom/oplus/settings/feature/zenmode/ZenModeBackend;

    return-object v0
.end method

.method public static getKeyFromSetting(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const-string/jumbo p0, "zen_mode_from_none"

    return-object p0

    :cond_0
    const-string/jumbo p0, "zen_mode_from_starred"

    return-object p0

    :cond_1
    const-string/jumbo p0, "zen_mode_from_contacts"

    return-object p0

    :cond_2
    const-string/jumbo p0, "zen_mode_from_anyone"

    return-object p0
.end method

.method private getNewSuppressedEffects(ZI)I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget v0, v0, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    if-eqz p1, :cond_0

    or-int p1, v0, p2

    goto :goto_0

    :cond_0
    not-int p1, p2

    and-int/2addr p1, v0

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->clearDeprecatedEffects(I)I

    move-result p0

    return p0
.end method

.method private getPrioritySenders(I)I
    .locals 1

    const/16 v0, 0x8

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPriorityCallSenders()I

    move-result p0

    return p0

    :cond_0
    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPriorityMessageSenders()I

    move-result p0

    return p0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getSettingFromPrefKey(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "zen_mode_from_starred"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "zen_mode_from_anyone"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "zen_mode_from_contacts"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "zen_mode_from_none"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_1

    :cond_0
    :goto_0
    move p0, v4

    :goto_1
    if-eqz p0, :cond_3

    if-eq p0, v2, :cond_2

    if-eq p0, v3, :cond_1

    return v4

    :cond_1
    return v3

    :cond_2
    return v2

    :cond_3
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x387093d3 -> :sswitch_3
        -0x19386538 -> :sswitch_2
        0xb2d30af -> :sswitch_1
        0x1b955bea -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public addZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v0, p1}, Landroid/app/NotificationManager;->addAutomaticZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->getAutomaticZenRule(Ljava/lang/String;)Landroid/app/AutomaticZenRule;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getContactsSummary(I)I
    .locals 2

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->zen_mode_none_messages:I

    return p0

    :cond_0
    const/4 v1, 0x4

    if-ne p1, v1, :cond_1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->isPriorityCategoryEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPriorityMessageSenders()I

    move-result v0

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    if-ne p1, v1, :cond_2

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->isPriorityCategoryEnabled(I)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPriorityCallSenders()I

    move-result v0

    :cond_2
    :goto_0
    if-eqz v0, :cond_5

    const/4 p0, 0x1

    if-eq v0, p0, :cond_4

    const/4 p0, 0x2

    if-eq v0, p0, :cond_3

    sget p0, Lcom/android/settings/R$string;->zen_mode_none_messages:I

    return p0

    :cond_3
    sget p0, Lcom/android/settings/R$string;->zen_mode_from_starred:I

    return p0

    :cond_4
    sget p0, Lcom/android/settings/R$string;->zen_mode_from_contacts:I

    return p0

    :cond_5
    sget p0, Lcom/android/settings/R$string;->zen_mode_from_anyone:I

    return p0
.end method

.method public getNewPriorityCategories(ZI)I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p0, p0, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    if-eqz p1, :cond_0

    or-int/2addr p0, p2

    goto :goto_0

    :cond_0
    not-int p1, p2

    and-int/2addr p0, p1

    :goto_0
    return p0
.end method

.method public getPriorityCallSenders()I
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->isPriorityCategoryEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p0, p0, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getPriorityMessageSenders()I
    .locals 1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->isPriorityCategoryEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p0, p0, Landroid/app/NotificationManager$Policy;->priorityMessageSenders:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public getSendersKey(I)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getZenMode()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, -0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPrioritySenders(I)I

    move-result v0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->isPriorityCategoryEnabled(I)Z

    move-result p0

    if-eqz p0, :cond_0

    move v2, v0

    :cond_0
    invoke-static {v2}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getKeyFromSetting(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {v2}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getKeyFromSetting(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getZenMode()I
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "zen_mode"

    iget v2, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mZenMode:I

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mZenMode:I

    return v0
.end method

.method public isEffectAllowed(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p0, p0, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    and-int/2addr p0, p1

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isEffectiveRule(Landroid/app/AutomaticZenRule;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Landroid/service/notification/ZenModeConfig;->tryParseScheduleConditionId(Landroid/net/Uri;)Landroid/service/notification/ZenModeConfig$ScheduleInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Landroid/service/notification/ZenModeConfig$ScheduleInfo;->days:[I

    if-eqz p0, :cond_0

    array-length p0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isPriorityCategoryEnabled(I)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p0, p0, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isVisualEffectSuppressed(I)Z
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->updatePolicy()V

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p0, p0, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public removeZenRule(Ljava/lang/String;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->removeAutomaticZenRule(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public savePolicy(IIII)V
    .locals 1

    new-instance v0, Landroid/app/NotificationManager$Policy;

    invoke-direct {v0, p1, p2, p3, p4}, Landroid/app/NotificationManager$Policy;-><init>(IIII)V

    iput-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->setNotificationPolicy(Landroid/app/NotificationManager$Policy;)V

    return-void
.end method

.method public saveSenders(II)V
    .locals 5

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPriorityCallSenders()I

    move-result v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPriorityMessageSenders()I

    move-result v1

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getPrioritySenders(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-ne p2, v3, :cond_1

    move p2, v2

    :cond_1
    const/16 v2, 0x8

    if-ne p1, v2, :cond_2

    move v0, p2

    :cond_2
    const/4 v2, 0x4

    if-ne p1, v2, :cond_3

    move v1, p2

    :cond_3
    invoke-virtual {p0, v4, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getNewPriorityCategories(ZI)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget p2, p2, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->savePolicy(IIII)V

    return-void
.end method

.method public saveSoundPolicy(IZ)V
    .locals 2

    invoke-virtual {p0, p2, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getNewPriorityCategories(ZI)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget v0, p2, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    iget v1, p2, Landroid/app/NotificationManager$Policy;->priorityMessageSenders:I

    iget p2, p2, Landroid/app/NotificationManager$Policy;->suppressedVisualEffects:I

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->savePolicy(IIII)V

    return-void
.end method

.method public saveVisualEffectsPolicy(IZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->updatePolicy()V

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "zen_settings_updated"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-direct {p0, p2, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getNewSuppressedEffects(ZI)I

    move-result p1

    iget-object p2, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    iget v0, p2, Landroid/app/NotificationManager$Policy;->priorityCategories:I

    iget v1, p2, Landroid/app/NotificationManager$Policy;->priorityCallSenders:I

    iget p2, p2, Landroid/app/NotificationManager$Policy;->priorityMessageSenders:I

    invoke-virtual {p0, v0, v1, p2, p1}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->savePolicy(IIII)V

    return-void
.end method

.method public setZenMode(I)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->TAG:Ljava/lang/String;

    invoke-virtual {v0, p1, v1, v2}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getZenMode()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mZenMode:I

    return-void
.end method

.method public setZenModeForDuration(I)V
    .locals 3

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;IIZ)Landroid/service/notification/Condition;

    move-result-object p1

    iget-object p1, p1, Landroid/service/notification/Condition;->id:Landroid/net/Uri;

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object v1, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v2, p1, v1}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->getZenMode()I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mZenMode:I

    return-void
.end method

.method public setZenRule(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->updateAutomaticZenRule(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z

    move-result p0

    return p0
.end method

.method public updatePolicy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mNotificationManager:Landroid/app/NotificationManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/NotificationManager;->getNotificationPolicy()Landroid/app/NotificationManager$Policy;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mPolicy:Landroid/app/NotificationManager$Policy;

    :cond_0
    return-void
.end method

.method public updateZenMode()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v1, "zen_mode"

    iget v2, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mZenMode:I

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/feature/zenmode/ZenModeBackend;->mZenMode:I

    return-void
.end method
