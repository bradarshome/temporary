.class public Lcom/oplus/compat/app/WindowConfigurationNative;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/compat/app/WindowConfigurationNative$ReflectInfo;
    }
.end annotation


# static fields
.field private static final COMPONENT_NAME:Ljava/lang/String; = "android.app.WindowConfiguration"

.field private static final KEY_RESULT:Ljava/lang/String; = "result"

.field private static final STATUS_ERROR:I = -0x80000000

.field private static final TAG:Ljava/lang/String; = "WindowConfigurationNative"

.field public static final WINDOWING_MODE_FULLSCREEN:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field private static final WINDOWING_MODE_FULLSCREEN_NAME:Ljava/lang/String; = "WINDOWING_MODE_FULLSCREEN"

.field public static final WINDOWING_MODE_SPLIT_SCREEN_PRIMARY:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field private static final WINDOWING_MODE_SPLIT_SCREEN_PRIMARY_NAME:Ljava/lang/String; = "WINDOWING_MODE_SPLIT_SCREEN_PRIMARY"

.field public static final WINDOWING_MODE_SPLIT_SCREEN_SECONDARY:I
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation
.end field

.field private static final WINDOWING_MODE_SPLIT_SCREEN_SECONDARY_NAME:Ljava/lang/String; = "WINDOWING_MODE_SPLIT_SCREEN_SECONDARY"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WINDOWING_MODE_FULLSCREEN"

    invoke-static {v0}, Lcom/oplus/compat/app/WindowConfigurationNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/app/WindowConfigurationNative;->WINDOWING_MODE_FULLSCREEN:I

    const-string v0, "WINDOWING_MODE_SPLIT_SCREEN_PRIMARY"

    invoke-static {v0}, Lcom/oplus/compat/app/WindowConfigurationNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/app/WindowConfigurationNative;->WINDOWING_MODE_SPLIT_SCREEN_PRIMARY:I

    const-string v0, "WINDOWING_MODE_SPLIT_SCREEN_SECONDARY"

    invoke-static {v0}, Lcom/oplus/compat/app/WindowConfigurationNative;->init(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/oplus/compat/app/WindowConfigurationNative;->WINDOWING_MODE_SPLIT_SCREEN_SECONDARY:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static init(Ljava/lang/String;)I
    .locals 12

    const-string v0, "WindowConfigurationNative"

    :try_start_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isS()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "WINDOWING_MODE_FULLSCREEN"

    const/4 v3, 0x0

    const-string v4, "WINDOWING_MODE_SPLIT_SCREEN_SECONDARY"

    const-string v5, "WINDOWING_MODE_SPLIT_SCREEN_PRIMARY"

    const v6, 0x7c1b39e3

    const v7, 0x1f472515

    const v8, -0x1a905096

    const/4 v9, -0x1

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_7

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v3, v10

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move v3, v11

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v9

    :goto_1
    if-eqz v3, :cond_6

    if-eq v3, v11, :cond_5

    if-eq v3, v10, :cond_4

    goto/16 :goto_5

    :cond_4
    const/4 p0, 0x3

    return p0

    :cond_5
    return v11

    :cond_6
    const/4 p0, 0x4

    return p0

    :cond_7
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, Lcom/oplus/epona/Request$Builder;

    invoke-direct {v1}, Lcom/oplus/epona/Request$Builder;-><init>()V

    const-string v2, "android.app.WindowConfiguration"

    invoke-virtual {v1, v2}, Lcom/oplus/epona/Request$Builder;->setComponentName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/oplus/epona/Request$Builder;->setActionName(Ljava/lang/String;)Lcom/oplus/epona/Request$Builder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/Request$Builder;->build()Lcom/oplus/epona/Request;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/epona/Epona;->newCall(Lcom/oplus/epona/Request;)Lcom/oplus/epona/internal/RealCall;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/internal/RealCall;->execute()Lcom/oplus/epona/Response;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/epona/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {p0}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    move-result-object p0

    const-string/jumbo v1, "result"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_8
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isQ()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    if-eq v1, v8, :cond_b

    if-eq v1, v7, :cond_a

    if-eq v1, v6, :cond_9

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move v3, v10

    goto :goto_3

    :cond_a
    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_3

    :cond_b
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    move v3, v11

    goto :goto_3

    :cond_c
    :goto_2
    move v3, v9

    :goto_3
    const/4 p0, 0x0

    if-eqz v3, :cond_f

    if-eq v3, v11, :cond_e

    if-eq v3, v10, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, Lcom/oplus/compat/app/WindowConfigurationNative$ReflectInfo;->b()Lcom/oplus/utils/reflect/RefInt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/oplus/utils/reflect/RefInt;->getWithException(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_e
    invoke-static {}, Lcom/oplus/compat/app/WindowConfigurationNative$ReflectInfo;->a()Lcom/oplus/utils/reflect/RefInt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/oplus/utils/reflect/RefInt;->getWithException(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_f
    invoke-static {}, Lcom/oplus/compat/app/WindowConfigurationNative$ReflectInfo;->c()Lcom/oplus/utils/reflect/RefInt;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/oplus/utils/reflect/RefInt;->getWithException(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_10
    const-string/jumbo p0, "not supported before R"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_11
    :goto_5
    const/high16 p0, -0x80000000

    return p0
.end method
