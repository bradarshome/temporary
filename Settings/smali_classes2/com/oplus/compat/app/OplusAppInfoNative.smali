.class public Lcom/oplus/compat/app/OplusAppInfoNative;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public displayId:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field public extension:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field public isRootActivity:Z
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field public launchedFromPackage:Ljava/lang/String;
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field public orientation:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field public userId:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/app/OplusAppInfo;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1e
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget v0, p1, Lcom/oplus/app/OplusAppInfo;->displayId:I

    iput v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->displayId:I

    .line 4
    iget v0, p1, Lcom/oplus/app/OplusAppInfo;->orientation:I

    iput v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->orientation:I

    .line 5
    iget v0, p1, Lcom/oplus/app/OplusAppInfo;->userId:I

    iput v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->userId:I

    .line 6
    iget-object v0, p1, Lcom/oplus/app/OplusAppInfo;->launchedFromPackage:Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->launchedFromPackage:Ljava/lang/String;

    .line 7
    iget-boolean v0, p1, Lcom/oplus/app/OplusAppInfo;->isRootActivity:Z

    iput-boolean v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->isRootActivity:Z

    .line 8
    iget-object p1, p1, Lcom/oplus/app/OplusAppInfo;->extension:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->extension:Landroid/os/Bundle;

    return-void

    .line 9
    :cond_0
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before R"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    if-nez v0, :cond_1

    .line 12
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 13
    invoke-static {p1}, Lcom/oplus/compat/app/OplusAppInfoNative;->initDisplayIdForQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->displayId:I

    .line 14
    invoke-static {p1}, Lcom/oplus/compat/app/OplusAppInfoNative;->initOrientationForQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->orientation:I

    .line 15
    invoke-static {p1}, Lcom/oplus/compat/app/OplusAppInfoNative;->initUserIdForQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->userId:I

    .line 16
    invoke-static {p1}, Lcom/oplus/compat/app/OplusAppInfoNative;->initLaunchedFromPackageForQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->launchedFromPackage:Ljava/lang/String;

    .line 17
    invoke-static {p1}, Lcom/oplus/compat/app/OplusAppInfoNative;->initRootActivityForQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->isRootActivity:Z

    .line 18
    invoke-static {p1}, Lcom/oplus/compat/app/OplusAppInfoNative;->initExtensionForQ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    iput-object p1, p0, Lcom/oplus/compat/app/OplusAppInfoNative;->extension:Landroid/os/Bundle;

    return-void

    .line 19
    :cond_0
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported before Q"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 20
    :cond_1
    new-instance p0, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;

    const-string/jumbo p1, "not supported in R"

    invoke-direct {p0, p1}, Lcom/oplus/compat/utils/util/UnSupportedApiVersionException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static initDisplayIdForQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static initExtensionForQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static initLaunchedFromPackageForQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static initOrientationForQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static initRootActivityForQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method private static initUserIdForQ(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Lcom/oplus/compatsdk/annotation/OplusCompatibleMethod;
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method
