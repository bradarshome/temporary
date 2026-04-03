.class Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/compat/app/job/JobInfoNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RefOplusBaseJobInfoInfo"
.end annotation


# static fields
.field private static SCENE_MODE_GAME:Lcom/oplus/utils/reflect/RefInt;

.field private static SCENE_MODE_VIDEO:Lcom/oplus/utils/reflect/RefInt;

.field private static SCENE_MODE_VIDEO_CALL:Lcom/oplus/utils/reflect/RefInt;

.field private static TYPE_PROTECT_FORE_FRAME:Lcom/oplus/utils/reflect/RefInt;

.field private static TYPE_PROTECT_FORE_NET:Lcom/oplus/utils/reflect/RefInt;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;

    const-string v1, "android.app.job.OplusBaseJobInfo"

    invoke-static {v0, v1}, Lcom/oplus/utils/reflect/RefClass;->load(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Class;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bridge synthetic a()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;->SCENE_MODE_GAME:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method

.method public static bridge synthetic b()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;->SCENE_MODE_VIDEO:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method

.method public static bridge synthetic c()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;->SCENE_MODE_VIDEO_CALL:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method

.method public static bridge synthetic d()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;->TYPE_PROTECT_FORE_FRAME:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method

.method public static bridge synthetic e()Lcom/oplus/utils/reflect/RefInt;
    .locals 1

    sget-object v0, Lcom/oplus/compat/app/job/JobInfoNative$RefOplusBaseJobInfoInfo;->TYPE_PROTECT_FORE_NET:Lcom/oplus/utils/reflect/RefInt;

    return-object v0
.end method
