.class public Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field public static final KEY_SMART_TOUCH:Ljava/lang/String; = "smart_touch_preference"

.field public static final KEY_SMART_TOUCH_BAG:Ljava/lang/String; = "smart_touch_bag"

.field public static final KEY_SMART_TOUCH_CATEGORY:Ljava/lang/String; = "smart_touch_category"

.field public static final KEY_SMART_TOUCH_GLOVE:Ljava/lang/String; = "smart_touch_glove"

.field public static final KEY_SMART_TOUCH_MEMBRANE:Ljava/lang/String; = "smart_touch_membrane"

.field private static final TAG:Ljava/lang/String; = "SmartTouchPreferenceController"


# instance fields
.field private mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

.field private mContentResolver:Landroid/content/ContentResolver;

.field private mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPreferenceGlove:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

.field private final mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field private mSmartTouchContentObserver:Landroid/database/ContentObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 7
    const-string/jumbo v0, "smart_touch_preference"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 2
    new-instance p1, Lcom/oplus/settings/feature/display/smarttouch/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/smarttouch/a;-><init>(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)V

    .line 3
    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildCreate(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/display/smarttouch/b;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/smarttouch/b;-><init>(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)V

    .line 4
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderNext;->buildDestroy(Ljava/lang/Runnable;)Lcom/oplus/settings/utils/RegisterHelperUnitFactory$BuilderFinal;

    move-result-object p1

    new-instance p2, Lcom/oplus/settings/feature/display/smarttouch/c;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/smarttouch/c;-><init>(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)V

    .line 5
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    .line 6
    new-instance p1, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController$1;-><init>(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mSmartTouchContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->onAttachSettingObserver()V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->lambda$new$0()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->onDetachSettingObserver()V

    return-void
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    return-object p0
.end method

.method private initstatus()V
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "smart_touch_value"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_3

    const-string v1, "%2s"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "00"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    aget-byte v4, v4, v2

    const/16 v5, 0x31

    if-ne v4, v5, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v0, v4}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    aget-byte v0, v0, v3

    if-ne v0, v5, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_smart_touch_bag_auto_close:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_smart_touch_bag_summary:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v3}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v1, Lcom/android/settings/R$string;->oplus_smart_touch_bag_summary:I

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setSummary(I)V

    :goto_1
    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/GloveModeUtil;->isSupportGloveMode()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "oplus_glove_mode"

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v4

    invoke-static {v0, v1, v3, v4}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-ne v0, v2, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    invoke-static {v1, v4}, Lcom/oplus/settings/feature/display/smarttouch/GloveModeUtil;->updateGloveModeNode(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceGlove:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-ne v0, v2, :cond_5

    goto :goto_3

    :cond_5
    move v2, v3

    :goto_3
    invoke-virtual {p0, v2}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_6
    return-void
.end method

.method private synthetic lambda$new$0()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private onAttachSettingObserver()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "smart_touch_value"

    invoke-static {v1}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mSmartTouchContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method

.method private onDetachSettingObserver()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mSmartTouchContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    const-string/jumbo v0, "smart_touch_category"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    const-string/jumbo v0, "smart_touch_membrane"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isAutoMembraneModeSupport()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mCategoryPre:Lcom/oplus/settings/widget/preference/SettingsPreferenceCategory;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->removePreference(Landroidx/preference/Preference;)Z

    :cond_0
    const-string/jumbo v0, "smart_touch_bag"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mContentResolver:Landroid/content/ContentResolver;

    const-string/jumbo v0, "smart_touch_glove"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceGlove:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/GloveModeUtil;->isSupportGloveMode()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceGlove:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_1
    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->isSupportSmartTouch()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const/4 p0, 0x3

    :goto_0
    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePreferenceTreeClick: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SmartTouchPreferenceController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    const-string v2, "0"

    const-string v3, "1"

    if-eqz v1, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceMembrane:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "smart_touch_value"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "smart_touch_bag"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v1}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v1

    const-string/jumbo v2, "smart_touch_bag_on_time"

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x2932e00

    add-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->createNotification(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->openSmartTouchBagCloseAlarm(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v2, Lcom/android/settings/R$string;->oplus_smart_touch_bag_auto_close:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-wide/16 v3, -0x1

    invoke-static {v1, v2, v3, v4}, Landroid/provider/Settings$Global;->putLong(Landroid/content/ContentResolver;Ljava/lang/String;J)Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->cancelNotification(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->cancelSmartTouchBagCloseAlarm(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceBag:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    sget v2, Lcom/android/settings/R$string;->oplus_smart_touch_bag_summary:I

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSummary(I)V

    :cond_3
    :goto_1
    const-string/jumbo v1, "smart_touch_glove"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mPreferenceGlove:Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    invoke-virtual {v2}, Landroidx/preference/TwoStatePreference;->isChecked()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/oplus/settings/feature/display/smarttouch/GloveModeUtil;->updateGloveModeNode(Landroid/content/Context;Z)V

    :cond_4
    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchUtils;->setValue(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "smart_touch_mode"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->initstatus()V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/smarttouch/SmartTouchPreferenceController;->mRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method
