.class abstract Lcom/oplusos/vfx3d/Platform;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplusos/vfx3d/Platform$UnknownPlatform;
    }
.end annotation


# static fields
.field private static mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lcom/oplusos/vfx3d/Platform;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    sget-object v0, Lcom/oplusos/vfx3d/Platform;->mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {}, Lcom/oplusos/vfx3d/Platform;->isAndroid()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v0, Lcom/oplusos/vfx3d/AndroidPlatform;

    sget v1, Lcom/oplusos/vfx3d/AndroidPlatform;->a:I

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplusos/vfx3d/Platform;

    sput-object v0, Lcom/oplusos/vfx3d/Platform;->mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;

    goto :goto_0

    :cond_0
    const-string v0, "com.oplusos.vfx3d.DesktopPlatform"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplusos/vfx3d/Platform;

    sput-object v0, Lcom/oplusos/vfx3d/Platform;->mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    sget-object v0, Lcom/oplusos/vfx3d/Platform;->mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;

    if-nez v0, :cond_1

    new-instance v0, Lcom/oplusos/vfx3d/Platform$UnknownPlatform;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplusos/vfx3d/Platform$UnknownPlatform;-><init>(Lcom/oplusos/vfx3d/Platform$1;)V

    sput-object v0, Lcom/oplusos/vfx3d/Platform;->mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;

    :cond_1
    sget-object v0, Lcom/oplusos/vfx3d/Platform;->mCurrentPlatform:Lcom/oplusos/vfx3d/Platform;

    return-object v0
.end method

.method public static isAndroid()Z
    .locals 2

    const-string v0, "java.vendor"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "The Android Project"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static isLinux()Z
    .locals 2

    const-string v0, "os.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Linux"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/oplusos/vfx3d/Platform;->isAndroid()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static isMacOS()Z
    .locals 2

    const-string v0, "os.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mac OS X"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public static isWindows()Z
    .locals 2

    const-string v0, "os.name"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Windows"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public abstract getSharedContextNativeHandle(Ljava/lang/Object;)J
.end method

.method public abstract log(Ljava/lang/String;)V
.end method

.method public abstract validateSharedContext(Ljava/lang/Object;)Z
.end method

.method public abstract validateStreamSource(Ljava/lang/Object;)Z
.end method

.method public abstract validateSurface(Ljava/lang/Object;)Z
.end method

.method public abstract warn(Ljava/lang/String;)V
.end method
