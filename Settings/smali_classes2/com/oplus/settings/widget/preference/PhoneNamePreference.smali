.class public Lcom/oplus/settings/widget/preference/PhoneNamePreference;
.super Lcom/oplus/settings/widget/preference/SettingJumpPreference;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "PhoneNamePreference"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mIntentFilter:Landroid/content/IntentFilter;

.field private final mReceiver:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, p2, v0}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance p2, Lcom/oplus/settings/widget/preference/PhoneNamePreference$1;

    invoke-direct {p2, p0}, Lcom/oplus/settings/widget/preference/PhoneNamePreference$1;-><init>(Lcom/oplus/settings/widget/preference/PhoneNamePreference;)V

    iput-object p2, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 3
    sget p2, Lcom/android/settings/R$layout;->preference_widget_jump_phone_name:I

    invoke-virtual {p0, p2}, Landroidx/preference/Preference;->setWidgetLayoutResource(I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/widget/preference/PhoneNamePreference;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->updateDeviceName()V

    return-void
.end method

.method private updateDeviceName()V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->getDeviceName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "name = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PhoneNamePreference"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/SettingJumpPreference;->setStatusText1(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public initialize(Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mContext:Landroid/content/Context;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.bluetooth.adapter.action.LOCAL_NAME_CHANGED"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string p0, "PhoneNamePreference"

    const-string p1, "initialize"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const-string v0, "PhoneNamePreference"

    const-string/jumbo v1, "onPause"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const-string v0, "PhoneNamePreference"

    const-string/jumbo v1, "onResume"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mReceiver:Landroid/content/BroadcastReceiver;

    iget-object v2, p0, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->mIntentFilter:Landroid/content/IntentFilter;

    const-string/jumbo v3, "oplus.permission.OPLUS_COMPONENT_SAFE"

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    invoke-direct {p0}, Lcom/oplus/settings/widget/preference/PhoneNamePreference;->updateDeviceName()V

    return-void
.end method
