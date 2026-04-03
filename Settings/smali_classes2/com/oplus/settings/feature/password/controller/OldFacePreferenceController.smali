.class public Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;
.super Lcom/oplus/settings/feature/password/controller/FacePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/core/lifecycle/events/OnPause;


# static fields
.field private static final RESULT_NOT_FOUND:I = 0x2

.field private static final RESULT_OK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OldFacePreferenceController"


# instance fields
.field private mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

.field private mFaceUnlockConnection:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lcom/oplus/settings/feature/password/BiometricEnrollGuideParam;Ljava/lang/Boolean;)V

    new-instance p1, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController$1;-><init>(Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->mFaceUnlockConnection:Landroid/content/ServiceConnection;

    return-void
.end method

.method private bindFaceUnlockService()V
    .locals 4

    const-string v0, "OldFacePreferenceController"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.oneplus.faceunlock"

    const-string v3, "com.oplus.faceunlock.FaceSettingService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->mFaceUnlockConnection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string p0, "Start bind Face unlockservice"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Bind Face unlockservice exception"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private isFaceAdded()Z
    .locals 5

    const-string v0, "OldFacePreferenceController"

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-interface {p0, v1}, Lcom/oplus/faceunlock/internal/IFaceSettingService;->checkState(I)I

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Start check face state:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    const/4 p0, 0x2

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Start check face State RemoteException:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static bridge synthetic n(Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;Lcom/oplus/faceunlock/internal/IFaceSettingService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    return-void
.end method

.method private unbindFaceUnlockService()V
    .locals 2

    const-string v0, "Start unbind Face unlockservice"

    const-string v1, "OldFacePreferenceController"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->mFaceUnlockConnection:Landroid/content/ServiceConnection;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string/jumbo p0, "unbindFaceUnlockService exception"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onPause()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->unbindFaceUnlockService()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->unbindFaceUnlockService()V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->bindFaceUnlockService()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->updatePreferenceVisibilityAndState(Z)V

    :goto_0
    return-void
.end method

.method public updatePreferenceVisibilityAndState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/feature/face/FaceUtils;->useOldFaceUnlock(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldFacePreferenceController;->isFaceAdded()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->mHasFace:Z

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/oplus/settings/feature/face/FaceUtils;->setOldFaceEnrolled(Landroid/content/Context;Z)V

    :cond_0
    invoke-super {p0, p1}, Lcom/oplus/settings/feature/password/controller/FacePreferenceController;->updatePreferenceVisibilityAndState(Z)V

    return-void
.end method
