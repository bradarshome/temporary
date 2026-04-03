.class public Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final TAG:Ljava/lang/String; = "RecoveryDiracUtils"


# instance fields
.field protected mConnection:Landroid/content/ServiceConnection;

.field private mContext:Landroid/content/Context;

.field public mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils$1;

    invoke-direct {v0, p0}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils$1;-><init>(Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mConnection:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public bindEffectService()V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindEffectService, mService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDiracUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string p0, "bindEffectService, mContext is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.oplus.diraceffect.controlservice.START"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v1, v0, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v1, v0, p0, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "bindEffectService, return not found receiver."

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public doOnServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "doOnServiceConnected, name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", mService = "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecoveryDiracUtils"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    const-string p0, "doOnServiceConnected, mContext is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p2}, Lcom/oplus/multimedia/dirac/service/IOplusDiracService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportDiracVersion2()Z

    move-result p1

    const/4 p2, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    const/16 v2, 0xb

    invoke-static {p1, v2, v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCurEqbandIndex(Landroid/content/Context;IZ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    invoke-static {p1, p2, v1}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCurEqbandIndex(Landroid/content/Context;IZ)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    filled-new-array {p2, p2, p2}, [I

    move-result-object p2

    invoke-static {p1, v1, p2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCustomVoiceValue(Landroid/content/Context;Z[I)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    const-string p2, "0.0;0.0;0.0;0.0;0.0;0.0;0.0;"

    invoke-static {p1, v1, p2}, Lcom/oplus/partners/dirac/utils/SettingUtils;->setCustomEqBand(Landroid/content/Context;ZLjava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "global_dirac"

    invoke-static {p1, p2, v1}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->resetParameter()V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, " we have resetParameter, now unbind "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->unBindEffectService()V

    return-void
.end method

.method public doRecoveryOperation()Z
    .locals 3

    iget-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    const-string v1, "dolby_last_checked_model"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/SettingsSharedPreferenceUtils;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->bindEffectService()V

    const/4 p0, 0x1

    return p0
.end method

.method public resetParameter()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "resetParameter, mService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDiracUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->supportDiracVersion2()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    const-string v2, "dirac_effect_mode"

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/oplus/multimedia/dirac/service/IOplusDiracService;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    const-string v2, "dirac_scene_mode"

    sget-object v3, Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;->AUTO:Lcom/oplus/multimedia/dirac/service/IDiracServiceCommonDefine$EffectMode;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Lcom/oplus/multimedia/dirac/service/IOplusDiracService;->setParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    const-string v0, "dirac_reset_parameter"

    const/4 v2, 0x0

    invoke-interface {p0, v0, v2}, Lcom/oplus/multimedia/dirac/service/IOplusDiracService;->setParameter(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    const-string/jumbo v0, "resetParameter fail! "

    invoke-static {v1, v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method

.method public unBindEffectService()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "unBindEffectService, mService="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDiracUtils"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string/jumbo p0, "unBindEffectService, mContext is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/partners/dirac/utils/RecoveryDiracUtils;->mService:Lcom/oplus/multimedia/dirac/service/IOplusDiracService;

    :cond_1
    return-void
.end method
