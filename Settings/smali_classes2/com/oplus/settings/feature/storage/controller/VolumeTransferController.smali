.class public Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;
.super Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceClickListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;
    }
.end annotation


# static fields
.field private static final ACTION_FILEMANAGER_AKEY_TO_MOVE:Ljava/lang/String; = "oplus.intent.action.filemanager.AKEY_TO_MOVE"

.field private static final ACTION_SHOW_SD_CARD:Ljava/lang/String; = "oplus.intent.action.settings.SHOW_SDCARD_SCREEN"

.field private static final TAG:Ljava/lang/String; = "VolumeTransferController"


# instance fields
.field private mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mContentObserverList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mDataInfo:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mHandler:Landroid/os/Handler;

.field private mIsSnContent:Z

.field private mIsUsbDevice:Z

.field private mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mSdcardCategory:Landroidx/preference/PreferenceCategory;

.field private mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;


# direct methods
.method public constructor <init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;-><init>(Lcom/android/settings/SettingsPreferenceFragment;Landroid/os/storage/VolumeInfo;)V

    iput-boolean p3, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mIsUsbDevice:Z

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private changeSdcardSwitchStatus(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 9

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, p3, v1}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->setSdcardSwitchStatus(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sRemainInner:Ljava/lang/String;

    sget-object v6, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sInnerTotal:Ljava/lang/String;

    sget-object v7, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sRemainSdcard:Ljava/lang/String;

    sget-object v8, Lcom/oplus/settings/feature/storage/utils/StorageUsageDCSUtils;->sSdcardTotal:Ljava/lang/String;

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statisticSdcardSwitchInfo(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private configSdcardSwitchPreference()V
    .locals 8

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    const/16 v1, 0x13

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    sget v1, Lcom/android/settings/R$string;->sdcard_file_storage_tips:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mList:Ljava/util/List;

    new-instance v1, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$1;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mDataInfo:Ljava/util/Map;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mIsSnContent:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentObserverList:Ljava/util/List;

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getSettingsKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mDataInfo:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v4, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getAppTitle()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/coui/appcompat/preference/COUISwitchPreference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v2}, Landroidx/preference/Preference;->setKey(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getOrder()I

    move-result v5

    invoke-virtual {v4, v5}, Landroidx/preference/Preference;->setOrder(I)V

    invoke-virtual {v4, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getDefaultValue()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    invoke-static {v5, v3, v7}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->isSdcardSwitchOpen(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result v5

    iget-object v6, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    invoke-virtual {v6, v4}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {v4, v5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v4, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mDataInfo:Ljava/util/Map;

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0, v2, v3}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->registerSwitchContentObserver(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->lambda$getSdCardInfo$2(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->lambda$getSdCardInfo$3()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Lcom/oplus/settings/widget/preference/SettingSwitchPreference;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->lambda$showOpenTipsDialog$1(Lcom/oplus/settings/widget/preference/SettingSwitchPreference;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private getSdCardInfo()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/storage/controller/e;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/storage/controller/e;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)V

    invoke-static {v0}, Lcom/android/settingslib/utils/ThreadUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static synthetic h(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->lambda$showOpenTipsDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;)Landroidx/preference/PreferenceCategory;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardCategory:Landroidx/preference/PreferenceCategory;

    return-object p0
.end method

.method private isAllowFormat()Z
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const-string/jumbo v1, "oplus.sncontent.support"

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mIsSnContent:Z

    iget-boolean p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mIsUsbDevice:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private synthetic lambda$getSdCardInfo$2(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mList:Ljava/util/List;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->configSdcardSwitchPreference()V

    return-void
.end method

.method private synthetic lambda$getSdCardInfo$3()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->getConfigSwitchInfo(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/storage/controller/h;

    invoke-direct {v1, p0, v0}, Lcom/oplus/settings/feature/storage/controller/h;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Ljava/util/List;)V

    invoke-static {v1}, Lcom/android/settingslib/utils/ThreadUtils;->postOnMainThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showOpenTipsDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private synthetic lambda$showOpenTipsDialog$1(Lcom/oplus/settings/widget/preference/SettingSwitchPreference;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;Landroid/content/DialogInterface;I)V
    .locals 0

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {p4}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getSettingsKey()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p3, p1}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->changeSdcardSwitchStatus(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void
.end method

.method private registerSwitchContentObserver(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mHandler:Landroid/os/Handler;

    invoke-direct {v0, p0, v1, p1, p2}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Landroid/os/Handler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p2}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentObserverList:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private setSnContentAction()V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/storage/utils/SdcardUtils;->externalMemoryAvailable(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "oplus.intent.action.settings.SHOW_SDCARD_SCREEN"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method private showOpenTipsDialog(Lcom/oplus/settings/widget/preference/SettingSwitchPreference;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;)V
    .locals 9

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p4}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getDialogTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :cond_2
    sget v0, Lcom/android/settings/R$string;->cancel:I

    new-instance v1, Lcom/oplus/settings/feature/storage/controller/f;

    invoke-direct {v1}, Lcom/oplus/settings/feature/storage/controller/f;-><init>()V

    invoke-virtual {v2, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->dlg_ok:I

    new-instance v8, Lcom/oplus/settings/feature/storage/controller/g;

    move-object v2, v8

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, Lcom/oplus/settings/feature/storage/controller/g;-><init>(Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;Lcom/oplus/settings/widget/preference/SettingSwitchPreference;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;)V

    invoke-virtual {v0, v1, v8}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/StyleDialogUtil;->showMessageCenter(Landroid/app/Dialog;)V

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/StyleDialogUtil;->setButtonIsDefault(Landroidx/appcompat/app/AlertDialog;Z)V

    :cond_3
    return-void
.end method

.method private startTransferActivity()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.filemanager.AKEY_TO_MOVE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x24000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->transferSdcardEvent(Landroid/content/Context;)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mFragment:Lcom/android/settings/SettingsPreferenceFragment;

    invoke-virtual {p0, v0}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "VolumeTransferController"

    const-string/jumbo v0, "start intentOneKeyMove: ActivityNotFoundException"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updatePreferences()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    if-nez v0, :cond_2

    new-instance v0, Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/preference/COUIPreferenceCategory;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setOrder(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0}, Landroidx/preference/PreferenceGroup;->removeAll()V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    iput-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->isAllowFormat()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->sdcard_transfer_data_title:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->sdcard_transfer_data_summary:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setSummary(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mStorageTransferPreferenceCategory:Lcom/coui/appcompat/preference/COUIPreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    iget-boolean v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mIsSnContent:Z

    if-eqz v0, :cond_0

    new-instance v0, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    sget v1, Lcom/android/settings/R$string;->social_network_content:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$drawable;->icon_social_network_contents:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setIcon(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSncSupport()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "com.coloros.movetosdcard"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/packages/SettingsPackageUtils;->isPackageInstalled(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->getSdCardInfo()V

    :cond_2
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/storage/controller/VolumeBaseController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->isAvailable()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->updatePreferences()V

    return-void
.end method

.method public isAvailable()Z
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->isAllowFormat()Z

    move-result p0

    return p0
.end method

.method public onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentObserverList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentObserverList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController$SdcardSwitchContentObserver;

    invoke-virtual {v0, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p2, Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mDataInfo:Ljava/util/Map;

    if-eqz v2, :cond_4

    check-cast p2, Ljava/lang/Boolean;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getSettingsKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getOpenType()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v1, :cond_1

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {p0, p1, v0, p2, v2}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->showOpenTipsDialog(Lcom/oplus/settings/widget/preference/SettingSwitchPreference;Ljava/lang/String;Ljava/lang/Boolean;Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;)V

    return v5

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {p0, v0, p1, v3}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->changeSdcardSwitchStatus(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getOpenType()I

    move-result p1

    const/4 v4, 0x2

    if-ne p1, v4, :cond_3

    invoke-virtual {v2}, Lcom/oplus/settings/feature/storage/sdcard/SdcardAppInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v2, p1, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_2
    invoke-direct {p0, v0, p2, v3}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->changeSdcardSwitchStatus(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-direct {p0, v0, p2, v3}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->changeSdcardSwitchStatus(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return v1
.end method

.method public onPreferenceClick(Landroidx/preference/Preference;)Z
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mSdcardTransferPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->startTransferActivity()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->mContentManagerPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lcom/oplus/settings/feature/storage/controller/VolumeTransferController;->setSnContentAction()V

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
