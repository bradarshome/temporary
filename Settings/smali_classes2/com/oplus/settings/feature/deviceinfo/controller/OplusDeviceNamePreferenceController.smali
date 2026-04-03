.class public Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;
.super Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;
    }
.end annotation


# static fields
.field private static final FILTER_NAME:Ljava/lang/String; = "sys_settings_verify_device_name_config"

.field private static final KEY_PHONE_NAME:Ljava/lang/String; = "device_name"

.field private static final TAG:Ljava/lang/String; = "OplusDeviceNamePreferenceController"

.field private static mOplusVerifySwitchState:Ljava/lang/String;

.field private static volatile mVerifySp:Landroid/content/SharedPreferences;


# instance fields
.field private mDisableContentObserver:Landroid/database/ContentObserver;

.field private mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

.field private final mNameChangeReceiver:Lcom/oplus/settings/utils/RegisterHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/settings/utils/RegisterHelper<",
            "Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const-string v0, "device_name"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 3
    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/p;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/p;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V

    .line 4
    invoke-static {p1}, Lcom/oplus/settings/utils/RegisterHelper;->buildReceiver(Ljava/util/function/Supplier;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo v0, "oplus.permission.OPLUS_COMPONENT_SAFE"

    .line 5
    invoke-virtual {p1, p2, v0}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderManager;->contextManagerWithPermission(Landroid/content/Context;Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;

    move-result-object p1

    const-string p2, "android.bluetooth.adapter.action.LOCAL_NAME_CHANGED"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 6
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFilter;->buildFilter([Ljava/lang/String;)Lcom/oplus/settings/utils/RegisterHelperReceiverFactory$BuilderFinal;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    .line 7
    invoke-virtual {p1, p2}, Lcom/oplus/settings/utils/RegisterHelper$BaseBuilder;->build(Landroid/content/Context;)Lcom/oplus/settings/utils/RegisterHelper;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mNameChangeReceiver:Lcom/oplus/settings/utils/RegisterHelper;

    .line 8
    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$1;

    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    invoke-direct {p1, p0, p2}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private addSuffixNameIfNeed(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getDeviceSuffixName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addSuffixNameIfNeed: suffixName = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OplusDeviceNamePreferenceController"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object p1

    :cond_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isCustomizedFromOTA(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object p1

    :cond_1
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusMarketName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private getDeviceName()Ljava/lang/String;
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusMarketName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDeviceName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusDeviceNamePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private static getVerifyXmlFile()Ljava/io/File;
    .locals 3

    const-string/jumbo v0, "sys_settings_verify_device_name_config.xml"

    const/4 v1, -0x1

    const-string v2, "/etc/settings"

    invoke-static {v0, v2, v1}, Lcom/oplus/cust/OplusCfgFilePolicy;->getCfgTopPriorityFile(Ljava/lang/String;Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private static getXmlMessage(Landroid/content/Context;)V
    .locals 5

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->getVerifyXmlFile()Ljava/io/File;

    move-result-object v0

    const-string v1, "OplusDeviceNamePreferenceController"

    if-eqz v0, :cond_5

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v2

    invoke-virtual {v2}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v3

    :goto_0
    const/4 v4, 0x1

    if-eq v3, v4, :cond_3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x4

    if-eq v3, v4, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_2

    invoke-static {v2, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->switchCurrentTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mOplusVerifySwitchState:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    const-string/jumbo v0, "true"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putOplusVerifyDeviceNameSwitchState(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "e = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p0, "XML file is null."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->lambda$new$0()Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->lambda$displayDevicePreference$1()V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->setJumpStatusText(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    return-object p0
.end method

.method public static bridge synthetic l(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->updateDeviceName()V

    return-void
.end method

.method private synthetic lambda$displayDevicePreference$1()V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->verifyNewXmlMessage(Landroid/content/Context;)V

    return-void
.end method

.method private synthetic lambda$new$0()Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController$NameChangeReceiver;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;Lcom/oplus/settings/feature/deviceinfo/controller/r;)V

    return-object v0
.end method

.method private setJumpStatusText(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->addSuffixNameIfNeed(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setJumpStatusText: displayName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "OplusDeviceNamePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private static switchCurrentTag(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)V
    .locals 5

    const-string v0, "app_secret"

    const-string v1, "app_key"

    const-string v2, "domain_url"

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    const/4 v3, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :pswitch_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_1

    :pswitch_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    sget-object p1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v2, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_3
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4a1f388c -> :sswitch_2
        -0x2f4db0bf -> :sswitch_1
        0x4bb35a8e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateDeviceName()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/controller/n;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/n;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/controller/o;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/o;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static verifyNewXmlMessage(Landroid/content/Context;)V
    .locals 5

    const-string/jumbo v0, "sys_settings_verify_device_name_config"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOldOplusVerifySwitchState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifySwitchState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mOplusVerifySwitchState:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "true"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    sget-object v0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    const-string v1, "domain_url"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    const-string v3, "app_key"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mVerifySp:Landroid/content/SharedPreferences;

    const-string v4, "app_secret"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mOplusVerifySwitchState:Ljava/lang/String;

    if-eqz v3, :cond_4

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getOplusVerifyDeviceNameSwitchState(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->getXmlMessage(Landroid/content/Context;)V

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->getXmlMessage(Landroid/content/Context;)V

    :cond_5
    :goto_1
    return-void
.end method


# virtual methods
.method public confirmDeviceName()V
    .locals 1

    iget-object v0, p0, Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;->mPendingDeviceName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->setDeviceName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public displayDevicePreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->updateDeviceName()V

    const-string v0, "device_name"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->disableModifyDeviceName()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :cond_0
    new-instance p1, Lcom/oplus/settings/feature/deviceinfo/controller/q;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/deviceinfo/controller/q;-><init>(Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    const-string p0, "device_name"

    return-object p0
.end method

.method public onPause()V
    .locals 2

    const-string v0, "OplusDeviceNamePreferenceController"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mNameChangeReceiver:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->detach()V

    return-void
.end method

.method public onResume()V
    .locals 4

    const-string v0, "OplusDeviceNamePreferenceController"

    const-string/jumbo v1, "onResume()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->updateDeviceName()V

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "device_name_check_status"

    invoke-static {v1}, Landroid/provider/Settings$Secure;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mDisableContentObserver:Landroid/database/ContentObserver;

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mNameChangeReceiver:Lcom/oplus/settings/utils/RegisterHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/utils/RegisterHelper;->attach()V

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/deviceinfo/DeviceNamePreferenceController;->setDeviceName(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/controller/OplusDeviceNamePreferenceController;->mJumpPreference:Lcom/oplus/settings/widget/preference/DeviceNameSquarePreference;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public updateState(Landroidx/preference/Preference;)V
    .locals 0

    return-void
.end method
