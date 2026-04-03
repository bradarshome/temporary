.class public Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final DEFAULT_RATIO:F = 1.0f

.field private static final SCREEN_SIZE_NONE:I = -0x1

.field private static final TAG:Ljava/lang/String; = "ScreenResolutionHelper"

.field private static volatile sInstance:Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;


# instance fields
.field private mDisplayManager:Landroid/hardware/display/DisplayManager;

.field private mIWindowManager:Landroid/view/IWindowManager;

.field private mStableScreenHeight:I

.field private mStableScreenWidth:I


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenHeight:I

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowManagerService()Landroid/view/IWindowManager;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mIWindowManager:Landroid/view/IWindowManager;

    const-string v0, "display"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->sInstance:Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    if-nez v0, :cond_1

    const-class v0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->sInstance:Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->sInstance:Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->sInstance:Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;

    return-object p0
.end method

.method private updateStableDisplaySize()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/hardware/display/DisplayManager;->getStableDisplaySize()Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    iput v1, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenHeight:I

    return-void
.end method


# virtual methods
.method public getBaseDisplayHeight()I
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mIWindowManager:Landroid/view/IWindowManager;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Landroid/view/IWindowManager;->getBaseDisplaySize(ILandroid/graphics/Point;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "getBaseDisplayWidthSize: "

    const/4 v2, 0x1

    const-string v3, "ScreenResolutionHelper"

    invoke-static {v3, v1, p0, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    iget p0, v0, Landroid/graphics/Point;->y:I

    return p0
.end method

.method public getBaseDisplayWidth()I
    .locals 4

    new-instance v0, Landroid/graphics/Point;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    :try_start_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mIWindowManager:Landroid/view/IWindowManager;

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Landroid/view/IWindowManager;->getBaseDisplaySize(ILandroid/graphics/Point;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "getBaseDisplayWidthSize: "

    const/4 v2, 0x1

    const-string v3, "ScreenResolutionHelper"

    invoke-static {v3, v1, p0, v2}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    :goto_0
    iget p0, v0, Landroid/graphics/Point;->x:I

    return p0
.end method

.method public getDisplayChangeProportion()F
    .locals 2

    .line 1
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 2
    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 3
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->updateStableDisplaySize()V

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->getBaseDisplayWidth()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    return v0
.end method

.method public getDisplayChangeProportion(I)F
    .locals 2

    .line 5
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportResolution()Z

    move-result v0

    if-nez v0, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    .line 6
    :cond_0
    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    .line 7
    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->updateStableDisplaySize()V

    :cond_1
    int-to-float p1, p1

    .line 8
    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenHeight:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1
.end method

.method public getStableDisplayHeight()I
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenHeight:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->updateStableDisplaySize()V

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenHeight:I

    return p0
.end method

.method public getStableDisplayWidth()I
    .locals 2

    iget v0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->updateStableDisplaySize()V

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/fingerprint/utils/ScreenResolutionHelper;->mStableScreenWidth:I

    return p0
.end method
