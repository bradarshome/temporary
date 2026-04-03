.class public Lcom/oplus/settings/feature/face/OldFaceSettingsClient;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final RESULT_NOT_FOUND:I = 0x2

.field private static final RESULT_OK:I = 0x0

.field private static final TAG:Ljava/lang/String; = "OldFaceSettingsClient"


# instance fields
.field private mActivity:Lcom/android/settings/SettingsActivity;

.field private mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

.field private mFaceUnlockConnection:Landroid/content/ServiceConnection;

.field private mFragment:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

.field private mHasOldFace:Z

.field private mNeedRemoveFace:Z

.field private mServiceConnected:Z


# direct methods
.method public constructor <init>(Lcom/android/settings/SettingsActivity;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mServiceConnected:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mNeedRemoveFace:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mHasOldFace:Z

    new-instance v0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient$1;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient$1;-><init>(Lcom/oplus/settings/feature/face/OldFaceSettingsClient;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceUnlockConnection:Landroid/content/ServiceConnection;

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mActivity:Lcom/android/settings/SettingsActivity;

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/face/OldFaceSettingsClient;)Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFragment:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    return-object p0
.end method

.method public static bridge synthetic b(Lcom/oplus/settings/feature/face/OldFaceSettingsClient;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mNeedRemoveFace:Z

    return p0
.end method

.method public static bridge synthetic c(Lcom/oplus/settings/feature/face/OldFaceSettingsClient;Lcom/oplus/faceunlock/internal/IFaceSettingService;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    return-void
.end method

.method public static bridge synthetic d(Lcom/oplus/settings/feature/face/OldFaceSettingsClient;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mServiceConnected:Z

    return-void
.end method


# virtual methods
.method public bindFaceUnlockService()V
    .locals 4

    const-string v0, "OldFaceSettingsClient"

    :try_start_0
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.oneplus.faceunlock"

    const-string v3, "com.oplus.faceunlock.FaceSettingService"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceUnlockConnection:Landroid/content/ServiceConnection;

    const/4 v3, 0x1

    invoke-virtual {v2, v1, p0, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    const-string p0, "Start bind old face unlockservice"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "Bind old face unlockservice exception"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public getFaceSize()I
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->isFaceAdded()Z

    move-result p0

    return p0
.end method

.method public isFaceAdded()Z
    .locals 6

    const-string v0, "OldFaceSettingsClient"

    iget-object v1, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mHasOldFace:Z

    return p0

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-interface {v1, v2}, Lcom/oplus/faceunlock/internal/IFaceSettingService;->checkState(I)I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Start check face state:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v3

    goto :goto_0

    :catch_1
    move-exception v3

    const/4 v1, 0x2

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Start check face State RemoteException:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mHasOldFace:Z

    return v0

    :cond_1
    return v2
.end method

.method public onPause()V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->unbindFaceUnlockService()V

    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->unbindFaceUnlockService()V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->bindFaceUnlockService()V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mServiceConnected:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFragment:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->refreshFaceItem()V

    :cond_0
    return-void
.end method

.method public removeFaceData()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mNeedRemoveFace:Z

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->bindFaceUnlockService()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v0, v1}, Lcom/oplus/faceunlock/internal/IFaceSettingService;->removeFace(I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mActivity:Lcom/android/settings/SettingsActivity;

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/face/FaceUtils;->setOldFaceEnrolled(Landroid/content/Context;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFragment:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;->refreshFaceItem()V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->unbindFaceUnlockService()V

    iput-boolean v1, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mNeedRemoveFace:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Start remove face RemoteException:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "OldFaceSettingsClient"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public setFragment(Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFragment:Lcom/oplus/settings/feature/face/FaceSettings$FaceSettingsFragment;

    return-void
.end method

.method public unbindFaceUnlockService()V
    .locals 2

    const-string v0, "Start unbind old face unlockservice"

    const-string v1, "OldFaceSettingsClient"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceSettingService:Lcom/oplus/faceunlock/internal/IFaceSettingService;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mActivity:Lcom/android/settings/SettingsActivity;

    iget-object p0, p0, Lcom/oplus/settings/feature/face/OldFaceSettingsClient;->mFaceUnlockConnection:Landroid/content/ServiceConnection;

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
