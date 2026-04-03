.class public Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field public static final KEY_BACKUP_RESTORE:Ljava/lang/String; = "backup_restore"

.field private static final TAG:Ljava/lang/String; = "BackupRestorePreferenceController"


# instance fields
.field private final mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private mPreference:Landroidx/preference/Preference;

.field private final mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "backup_restore"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/othersettings/controller/c;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/controller/c;-><init>(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    new-instance p1, Lcom/oplus/settings/feature/othersettings/controller/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/controller/d;-><init>(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/controller/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/controller/e;-><init>(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->lambda$new$1()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->lambda$new$0()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->onSuperPowerSaveStateChanged(Z)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->lambda$onSuperPowerSaveStateChanged$2()V

    return-void
.end method

.method private handleClick(Landroid/content/Intent;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Error occur, e = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BackupRestorePreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static isPreferenceUnSupport(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isSuperPowerSaveMode(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isRemoveOplusBackupRestore()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneCloneCanRecover(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private synthetic lambda$new$0()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->registerSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V

    return-void
.end method

.method private synthetic lambda$new$1()V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->getInstance()Lcom/oplus/settings/utils/SuperPowerSaveObserver;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mSuperPowerSaveCallback:Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/utils/SuperPowerSaveObserver;->unRegisterSuperPowerSaveObserve(Lcom/oplus/settings/utils/SuperPowerSaveObserver$SuperPowerSaveCallback;)V

    return-void
.end method

.method private synthetic lambda$onSuperPowerSaveStateChanged$2()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_0
    return-void
.end method

.method private onSuperPowerSaveStateChanged(Z)V
    .locals 0

    new-instance p1, Lcom/oplus/settings/feature/othersettings/controller/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/othersettings/controller/b;-><init>(Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string v0, "backup_restore"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mPreference:Landroidx/preference/Preference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "action_bar_show_home"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mPreference:Landroidx/preference/Preference;

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->isPreferenceUnSupport(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isDisableOplusBackupRestore()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x5

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "backup_restore"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->isPhoneCloneCanRecover(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-class v2, Lcom/oplus/settings/OplusSettingsActivity$BackupRestoreEmptyActivity;

    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return v1

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->getBackupRestoreIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->handleClick(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/controller/BackupRestorePreferenceController;->mObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method
