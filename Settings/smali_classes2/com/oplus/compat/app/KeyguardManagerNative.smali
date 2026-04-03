.class public Lcom/oplus/compat/app/KeyguardManagerNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/app/KeyguardManagerNative$ReflectInfo;
    }
.end annotation


# static fields
.field public static ACTION_CONFIRM_DEVICE_CREDENTIAL:Ljava/lang/String; = null
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field private static final COMPONENT_NAME:Ljava/lang/String; = "android.app.KeyguardManager"

.field private static final CONSTANT_ACTION_CONFIRM_DEVICE_CREDENTIAL:Ljava/lang/String; = "ACTION_CONFIRM_DEVICE_CREDENTIAL"

.field private static final TAG:Ljava/lang/String; = "KeyguardManagerNative"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/oplus/compat/app/KeyguardManagerNative;->initConstant()V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static initConstant()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    const-string v0, "KeyguardManagerNative"

    :try_start_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "android.app.action.CONFIRM_DEVICE_CREDENTIAL"

    sput-object v1, Lcom/oplus/compat/app/KeyguardManagerNative;->ACTION_CONFIRM_DEVICE_CREDENTIAL:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lcom/oplus/epona/Request$Builder;

    invoke-direct {v1}, Lcom/oplus/epona/Request$Builder;-><init>()V

    const-string v2, "android.app.KeyguardManager"

    invoke-virtual {v1, v2}, Lcom/oplus/epona/Request$Builder;->setComponentName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object v1

    const-string v2, "const"

    invoke-virtual {v1, v2}, Lcom/oplus/epona/Request$Builder;->setActionName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/epona/Request$Builder;->build()Lcom/oplus/epona/Request;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/epona/Epona;->newCall(Lcom/oplus/epona/Request;)Lcom/oplus/epona/internal/RealCall;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/epona/internal/RealCall;->execute()Lcom/oplus/epona/Response;

    move-result-object v1

    invoke-virtual {v1}, Lcom/oplus/epona/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ACTION_CONFIRM_DEVICE_CREDENTIAL"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/oplus/compat/app/KeyguardManagerNative;->ACTION_CONFIRM_DEVICE_CREDENTIAL:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v1, "Epona Communication failed, static initializer failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/oplus/compat/app/KeyguardManagerNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefObject;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/oplus/utils/reflect/RefObject;->getWithException(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sput-object v1, Lcom/oplus/compat/app/KeyguardManagerNative;->ACTION_CONFIRM_DEVICE_CREDENTIAL:Ljava/lang/String;

    goto :goto_1

    :cond_3
    const-string/jumbo v1, "not supported before Q"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-void
.end method
