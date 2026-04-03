.class public Lcom/android/settingslib/notification/modes/TestModeBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final EXAMPLE:Lcom/android/settingslib/notification/modes/ZenMode;

.field public static final MANUAL_DND:Lcom/android/settingslib/notification/modes/ZenMode;

.field private static final sNextId:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

.field private mId:Ljava/lang/String;

.field private mIsManualDnd:Z

.field private mRule:Landroid/app/AutomaticZenRule;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->sNextId:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;

    invoke-direct {v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->build()Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->EXAMPLE:Lcom/android/settingslib/notification/modes/ZenMode;

    new-instance v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;

    invoke-direct {v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->makeManualDnd()Lcom/android/settingslib/notification/modes/TestModeBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->build()Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->MANUAL_DND:Lcom/android/settingslib/notification/modes/ZenMode;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget-object v0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->sNextId:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rule_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mId:Ljava/lang/String;

    .line 4
    invoke-static {}, Lcom/android/settings/notification/zen/h;->a()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Test Rule #"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "rule://"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/android/settings/notification/zen/g;->a(Ljava/lang/String;Landroid/net/Uri;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object v0

    .line 5
    const-string v1, "some_package"

    invoke-virtual {v0, v1}, Landroid/app/AutomaticZenRule$Builder;->setPackage(Ljava/lang/String;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object v0

    const/4 v2, 0x2

    .line 6
    invoke-static {v0, v2}, Lcom/android/settings/notification/zen/d;->a(Landroid/app/AutomaticZenRule$Builder;I)Landroid/app/AutomaticZenRule$Builder;

    move-result-object v0

    new-instance v2, Landroid/service/notification/ZenPolicy$Builder;

    invoke-direct {v2}, Landroid/service/notification/ZenPolicy$Builder;-><init>()V

    .line 7
    invoke-virtual {v2}, Landroid/service/notification/ZenPolicy$Builder;->disallowAllSounds()Landroid/service/notification/ZenPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/service/notification/ZenPolicy$Builder;->build()Landroid/service/notification/ZenPolicy;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/android/settingslib/notification/modes/b;->a(Landroid/app/AutomaticZenRule$Builder;Landroid/service/notification/ZenPolicy;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/android/settings/notification/zen/f;->a(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    .line 9
    new-instance v0, Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-direct {v0}, Landroid/service/notification/ZenModeConfig$ZenRule;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    const/4 p0, 0x1

    .line 10
    iput-boolean p0, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->enabled:Z

    .line 11
    iput-object v1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->pkg:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/android/settingslib/notification/modes/ZenMode;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mId:Ljava/lang/String;

    .line 14
    invoke-static {}, Lcom/android/settings/notification/zen/h;->a()V

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->getRule()Landroid/app/AutomaticZenRule;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settingslib/notification/modes/c;->a(Landroid/app/AutomaticZenRule;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/notification/zen/f;->a(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule;

    move-result-object v0

    iput-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    .line 15
    new-instance v0, Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-direct {v0}, Landroid/service/notification/ZenModeConfig$ZenRule;-><init>()V

    iput-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    .line 16
    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->getRule()Landroid/app/AutomaticZenRule;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AutomaticZenRule;->isEnabled()Z

    move-result v1

    iput-boolean v1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->enabled:Z

    .line 17
    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->getRule()Landroid/app/AutomaticZenRule;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AutomaticZenRule;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->pkg:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isActive()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setActive(Z)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    .line 19
    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isManualDnd()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 20
    invoke-virtual {p0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->makeManualDnd()Lcom/android/settingslib/notification/modes/TestModeBuilder;

    :cond_0
    return-void
.end method


# virtual methods
.method public build()Lcom/android/settingslib/notification/modes/ZenMode;
    .locals 3

    iget-boolean v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mIsManualDnd:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iget-object p0, p0, Landroid/service/notification/ZenModeConfig$ZenRule;->condition:Landroid/service/notification/Condition;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/service/notification/Condition;->state:I

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/android/settingslib/notification/modes/ZenMode;->manualDndMode(Landroid/app/AutomaticZenRule;Z)Lcom/android/settingslib/notification/modes/ZenMode;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mId:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-direct {v0, v1, v2, p0}, Lcom/android/settingslib/notification/modes/ZenMode;-><init>(Ljava/lang/String;Landroid/app/AutomaticZenRule;Landroid/service/notification/ZenModeConfig$ZenRule;)V

    return-object v0
.end method

.method public implicitForPackage(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 2

    invoke-virtual {p0, p1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setPackage(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    invoke-static {p1}, Landroid/service/notification/ZenModeConfig;->implicitRuleId(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setId(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Do Not Disturb ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setName(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    return-object p0
.end method

.method public makeManualDnd()Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mIsManualDnd:Z

    const-string v1, "MANUAL_RULE"

    invoke-virtual {p0, v1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setId(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    const-string v1, "Do Not Disturb"

    invoke-virtual {p0, v1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setName(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setType(I)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setManualInvocationAllowed(Z)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    const-string v0, "android"

    invoke-virtual {p0, v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setPackage(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p0, v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setConditionId(Landroid/net/Uri;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    return-object p0
.end method

.method public setActive(Z)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 4

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/service/notification/ZenModeConfig$ZenRule;->enabled:Z

    new-instance v1, Landroid/service/notification/Condition;

    iget-object v2, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v2}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object v2

    const-string v3, "..."

    invoke-direct {v1, v2, v3, v0}, Landroid/service/notification/Condition;-><init>(Landroid/net/Uri;Ljava/lang/String;I)V

    iput-object v1, p1, Landroid/service/notification/ZenModeConfig$ZenRule;->condition:Landroid/service/notification/Condition;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    const/4 v0, 0x0

    iput-object v0, p1, Landroid/service/notification/ZenModeConfig$ZenRule;->condition:Landroid/service/notification/Condition;

    :goto_0
    return-object p0
.end method

.method public setAzr(Landroid/app/AutomaticZenRule;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 2

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-virtual {p1}, Landroid/app/AutomaticZenRule;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->pkg:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-virtual {p1}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object v1

    iput-object v1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->conditionId:Landroid/net/Uri;

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    invoke-virtual {p1}, Landroid/app/AutomaticZenRule;->isEnabled()Z

    move-result p1

    iput-boolean p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->enabled:Z

    return-object p0
.end method

.method public setConditionId(Landroid/net/Uri;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setConditionId(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->conditionId:Landroid/net/Uri;

    return-object p0
.end method

.method public setConfigZenRule(Landroid/service/notification/ZenModeConfig$ZenRule;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    return-object p0
.end method

.method public setConfigurationActivity(Landroid/content/ComponentName;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setConfigurationActivity(Landroid/content/ComponentName;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->configurationActivity:Landroid/content/ComponentName;

    return-object p0
.end method

.method public setDeviceEffects(Landroid/service/notification/ZenDeviceEffects;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1
    .param p1    # Landroid/service/notification/ZenDeviceEffects;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-static {v0, p1}, Lcom/android/settingslib/notification/modes/a;->a(Landroid/app/AutomaticZenRule;Landroid/service/notification/ZenDeviceEffects;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->zenDeviceEffects:Landroid/service/notification/ZenDeviceEffects;

    return-object p0
.end method

.method public setEnabled(Z)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setEnabled(ZZ)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setEnabled(ZZ)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setEnabled(Z)V

    .line 3
    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-boolean p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->enabled:Z

    if-nez p1, :cond_1

    if-eqz p2, :cond_0

    const/4 p1, 0x3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 4
    :goto_0
    iput p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->disabledOrigin:I

    :cond_1
    return-object p0
.end method

.method public setIconResId(I)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setIconResId(I)V

    return-object p0
.end method

.method public setId(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 0

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public setInterruptionFilter(I)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setInterruptionFilter(I)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    const/4 v1, 0x2

    invoke-static {p1, v1}, Landroid/app/NotificationManager;->zenModeFromInterruptionFilter(II)I

    move-result p1

    iput p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->zenMode:I

    return-object p0
.end method

.method public setManualInvocationAllowed(Z)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setManualInvocationAllowed(Z)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-boolean p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->allowManualInvocation:Z

    return-object p0
.end method

.method public setName(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->name:Ljava/lang/String;

    return-object p0
.end method

.method public setOwner(Landroid/content/ComponentName;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setOwner(Landroid/content/ComponentName;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->component:Landroid/content/ComponentName;

    return-object p0
.end method

.method public setPackage(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setPackageName(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->pkg:Ljava/lang/String;

    return-object p0
.end method

.method public setTriggerDescription(Ljava/lang/String;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setTriggerDescription(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->triggerDescription:Ljava/lang/String;

    return-object p0
.end method

.method public setType(I)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setType(I)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->type:I

    return-object p0
.end method

.method public setVisualEffect(IZ)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 2

    new-instance v0, Landroid/service/notification/ZenPolicy$Builder;

    iget-object v1, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v1}, Landroid/app/AutomaticZenRule;->getZenPolicy()Landroid/service/notification/ZenPolicy;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/service/notification/ZenPolicy$Builder;-><init>(Landroid/service/notification/ZenPolicy;)V

    invoke-virtual {v0, p1, p2}, Landroid/service/notification/ZenPolicy$Builder;->showVisualEffect(IZ)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/service/notification/ZenPolicy$Builder;->build()Landroid/service/notification/ZenPolicy;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/settingslib/notification/modes/TestModeBuilder;->setZenPolicy(Landroid/service/notification/ZenPolicy;)Lcom/android/settingslib/notification/modes/TestModeBuilder;

    return-object p0
.end method

.method public setZenPolicy(Landroid/service/notification/ZenPolicy;)Lcom/android/settingslib/notification/modes/TestModeBuilder;
    .locals 1
    .param p1    # Landroid/service/notification/ZenPolicy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {v0, p1}, Landroid/app/AutomaticZenRule;->setZenPolicy(Landroid/service/notification/ZenPolicy;)V

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/TestModeBuilder;->mConfigZenRule:Landroid/service/notification/ZenModeConfig$ZenRule;

    iput-object p1, v0, Landroid/service/notification/ZenModeConfig$ZenRule;->zenPolicy:Landroid/service/notification/ZenPolicy;

    return-object p0
.end method
