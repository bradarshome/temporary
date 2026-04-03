.class Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WorkRunnable"
.end annotation


# instance fields
.field private mInitOverlayResPkgName:Ljava/lang/String;

.field private mOverlayResPkgName:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mInitOverlayResPkgName:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mOverlayResPkgName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/fingerprint/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WorkRunnable run, save overlay resource, "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mOverlayResPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", disable = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mInitOverlayResPkgName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerprintAnimStyleAdapter"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/android/settings/applications/appinfo/b;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/settings/applications/appinfo/c;->a(Ljava/lang/Object;)Landroid/content/om/OverlayManager;

    move-result-object v0

    const-string v1, "com.android.settings"

    iget-object v2, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mOverlayResPkgName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mInitOverlayResPkgName:Ljava/lang/String;

    new-instance v1, Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, p0, v2, v1}, Landroid/content/om/OverlayManager;->setEnabled(Ljava/lang/String;ZLandroid/os/UserHandle;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintAnimStyleAdapter$WorkRunnable;->mOverlayResPkgName:Ljava/lang/String;

    new-instance v1, Landroid/os/UserHandle;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v2

    invoke-direct {v1, v2}, Landroid/os/UserHandle;-><init>(I)V

    invoke-virtual {v0, p0, v1}, Landroid/content/om/OverlayManager;->setEnabledExclusiveInCategory(Ljava/lang/String;Landroid/os/UserHandle;)V

    :goto_0
    return-void
.end method
