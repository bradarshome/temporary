.class public Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$OnPreferenceChangeListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;
    }
.end annotation


# static fields
.field public static final DELAY_TIME:J = 0xc8L

.field public static final FALLBACK_SCREEN_TIMEOUT_VALUE:I = 0x7530

.field public static final KEY_TIMEOUT:Ljava/lang/String; = "screen_timeout"

.field private static final TAG:Ljava/lang/String; = "DisplayTimeOutController"

.field private static final URI:Landroid/net/Uri;


# instance fields
.field private mIsPwdVerify:Z

.field private mPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

.field private final mScreenOffTimeSetByPolicy:Z

.field private final mSettingObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;",
            ">;"
        }
    .end annotation
.end field

.field private mValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "screen_off_timeout"

    invoke-static {v0}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->URI:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string/jumbo v0, "screen_timeout"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/display/controller/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/display/controller/f;-><init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildObserver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderManager;->contextManager(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->URI:Landroid/net/Uri;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;->appendUri(Landroid/net/Uri;)Lcom/oplus/settings/utils/RegisterHelperObserverFactory$BuilderUri;

    move-result-object p1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mSettingObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    const-wide/16 v0, 0x7530

    iput-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mIsPwdVerify:Z

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isScreenOffTimeSetByPolicy(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mScreenOffTimeSetByPolicy:Z

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$200(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->lambda$new$0()Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->lambda$onPreferenceChange$1()V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    return-object p0
.end method

.method public static getTimeoutDescription(J[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    array-length v0, p3

    array-length v2, p2

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    array-length v2, p3

    if-ge v0, v2, :cond_2

    aget-object v2, p3, v0

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    cmp-long v2, p0, v2

    if-nez v2, :cond_1

    aget-object p0, p2, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public static getTimeoutDescriptionIndex(Landroid/content/Context;)I
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "screen_off_timeout"

    const-wide/16 v2, 0x7530

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v2, Lcom/android/settings/R$array;->screen_timeout_values:I

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-ltz v2, :cond_2

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    :goto_0
    array-length v4, p0

    if-ge v2, v4, :cond_2

    aget-object v4, p0, v2

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    cmp-long v4, v0, v4

    if-nez v4, :cond_1

    return v2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v3
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    return-wide v0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mIsPwdVerify:Z

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    return-void
.end method

.method public static bridge synthetic k()Landroid/net/Uri;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->URI:Landroid/net/Uri;

    return-object v0
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$SettingObserver;-><init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;Lcom/oplus/settings/feature/display/controller/j;)V

    return-object v0
.end method

.method private synthetic lambda$onPreferenceChange$1()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-wide v1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    long-to-int v1, v1

    const-string/jumbo v2, "screen_off_timeout"

    invoke-static {v0, v2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-wide v1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    long-to-int p0, v1

    invoke-static {v0, p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->storeLastManualScreenOffTimeout(Landroid/content/Context;I)V

    return-void
.end method

.method private updateTimeoutPreferenceDescription(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;J)V
    .locals 3

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->isDisabledByAdmin()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget p2, Lcom/android/settings/R$string;->disabled_by_policy_title:I

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p2, p3, v0, v1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->getTimeoutDescription(J[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    if-nez p0, :cond_1

    const-string p0, ""

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowNeverTimeout()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/ExpUstUtils;->checkDefaultTimeOutAvailable()V

    :cond_0
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v0, "screen_off_timeout"

    const-wide/16 v1, 0x7530

    invoke-static {p1, v0, v1, v2}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isShowNeverTimeout()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntries()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/ExpUstUtils;->getTimeOutEntries([Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntries([Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getEntryValues()[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/utils/ExpUstUtils;->getTimeOutEntryValues([Ljava/lang/CharSequence;)[Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mPreference:Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mScreenOffTimeSetByPolicy:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x5

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mSettingObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onPreferenceChange(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handlePreferenceChange, newValue ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DisplayTimeOutController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    move-object p2, p1

    check-cast p2, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    invoke-virtual {p2}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-wide v4, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    cmp-long p2, v4, v2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p0, "handlePreferenceChange, value is not change, return"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isExpVersion()Z

    move-result p2

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    iget-wide v4, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    cmp-long p2, v4, v2

    if-ltz p2, :cond_4

    if-eqz v0, :cond_4

    iget-boolean p2, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mIsPwdVerify:Z

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->hasFingerprints(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x800f

    goto :goto_0

    :cond_3
    const p2, 0x8000

    :goto_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/android/settings/R$string;->lockpassword_remote_validation_header:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/hardware/biometrics/BiometricPrompt$Builder;

    iget-object v5, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v4, v5}, Landroid/hardware/biometrics/BiometricPrompt$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, p2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setAllowedAuthenticators(I)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/hardware/biometrics/BiometricPrompt$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/hardware/biometrics/BiometricPrompt$Builder;->build()Landroid/hardware/biometrics/BiometricPrompt;

    move-result-object p2

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;

    invoke-direct {v5, p0, p1, v2, v3}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController$1;-><init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;Landroidx/preference/Preference;J)V

    invoke-virtual {p2, v0, v4, v5}, Landroid/hardware/biometrics/BiometricPrompt;->authenticate(Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Landroid/hardware/biometrics/BiometricPrompt$AuthenticationCallback;)V

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p2, Lcom/oplus/settings/feature/display/controller/e;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/display/controller/e;-><init>(Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;)V

    const-wide/16 v2, 0xc8

    invoke-static {v2, v3, p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnMainThreadDelayed(JLjava/lang/Runnable;)V

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->updateState(Landroidx/preference/Preference;)V

    :goto_2
    return v1
.end method

.method public onResume()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mSettingObserverRegisterHelper:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "screen_off_timeout"

    const-wide/16 v2, 0x7530

    invoke-static {v0, v1, v2, v3}, Landroid/provider/Settings$System;->getLong(Landroid/content/ContentResolver;Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->updateState(Landroidx/preference/Preference;)V

    instance-of v0, p1, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;

    iget-wide v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/coui/appcompat/preference/COUIMenuPreference;->setValue(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string v1, "device_policy"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/admin/DevicePolicyManager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfMaximumTimeToLockIsSet(Landroid/content/Context;)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Landroid/app/admin/DevicePolicyManager;->getMaximumTimeToLock(Landroid/content/ComponentName;I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3, v1}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->removeUnusableEntryByAdmin(JLcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_0
    invoke-virtual {p1}, Lcom/coui/appcompat/preference/COUIMenuPreference;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-direct {p0, p1, v0, v1}, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->updateTimeoutPreferenceDescription(Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;J)V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomScreenTimeDisabled(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/oplus/settings/feature/display/controller/DisplayTimeOutController;->mScreenOffTimeSetByPolicy:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setEnabled(Z)V

    :cond_2
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "no_config_screen_timeout"

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v1

    invoke-static {p0, v0, v1}, Lcom/android/settingslib/RestrictedLockUtilsInternal;->checkIfRestrictionEnforced(Landroid/content/Context;Ljava/lang/String;I)Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Lcom/oplus/settings/widget/preference/RestrictedMenuPreference;->setDisabledByAdmin(Lcom/android/settingslib/RestrictedLockUtils$EnforcedAdmin;)V

    :cond_3
    return-void
.end method
