.class Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/app/job/JobInfoNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ReflectInfo"
.end annotation


# static fields
.field private static mHasCpuConstraint:Lcom/oplus/utils/reflect/RefBoolean;

.field private static mHasProtectSceneConstraint:Lcom/oplus/utils/reflect/RefBoolean;

.field private static mHasTemperatureConstraint:Lcom/oplus/utils/reflect/RefBoolean;

.field private static mIsOplusJob:Lcom/oplus/utils/reflect/RefBoolean;

.field private static mOplusExtraStr:Lcom/oplus/utils/reflect/RefObject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefObject<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mProtectForeType:Lcom/oplus/utils/reflect/RefInt;

.field private static mProtectScene:Lcom/oplus/utils/reflect/RefInt;

.field private static mRequiresBattIdle:Lcom/oplus/utils/reflect/RefBoolean;

.field private static mRequiresProtectFore:Lcom/oplus/utils/reflect/RefBoolean;

.field private static setRequiresBattIdle:Lcom/oplus/utils/reflect/RefMethod;
    .annotation runtime Lcom/oplus/utils/reflect/MethodName;
        name = "setRequiresBattIdle"
        params = {
            Z,
            I
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/utils/reflect/RefMethod<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isR()Z

    move-result v0

    const-class v1, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;

    if-eqz v0, :cond_0

    const-string v0, "android.app.job.OplusBaseJobInfo$BaseBuilder"

    invoke-static {v1, v0}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/compat/utils/util/VersionUtils;->isN_MR1()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Landroid/app/job/JobInfo$Builder;

    invoke-static {v1, v0}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Class;

    :cond_1
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mHasCpuConstraint:Lcom/oplus/utils/reflect/RefBoolean;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/oplus/utils/reflect/RefBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mHasProtectSceneConstraint:Lcom/oplus/utils/reflect/RefBoolean;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/oplus/utils/reflect/RefBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mHasTemperatureConstraint:Lcom/oplus/utils/reflect/RefBoolean;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/oplus/utils/reflect/RefBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mIsOplusJob:Lcom/oplus/utils/reflect/RefBoolean;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/oplus/utils/reflect/RefObject;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mOplusExtraStr:Lcom/oplus/utils/reflect/RefObject;

    return-object v0
.end method

.method public static bridge synthetic f()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mProtectForeType:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method

.method public static bridge synthetic g()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mProtectScene:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method

.method public static bridge synthetic h()Lcom/oplus/utils/reflect/RefBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mRequiresBattIdle:Lcom/oplus/utils/reflect/RefBoolean;

    return-object v0
.end method

.method public static bridge synthetic i()Lcom/oplus/utils/reflect/RefBoolean;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->mRequiresProtectFore:Lcom/oplus/utils/reflect/RefBoolean;

    return-object v0
.end method

.method public static bridge synthetic j()Lcom/oplus/utils/reflect/RefMethod;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$ReflectInfo;->setRequiresBattIdle:Lcom/oplus/utils/reflect/RefMethod;

    return-object v0
.end method
