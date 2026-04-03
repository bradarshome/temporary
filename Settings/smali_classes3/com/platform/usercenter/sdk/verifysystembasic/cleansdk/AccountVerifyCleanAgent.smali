.class public final Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J$\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J$\u0010\n\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0008J\u000e\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u000eJ>\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0008J&\u0010\u0018\u001a\u00020\u00132\u0006\u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eJ&\u0010\u001f\u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001cH\u0007J&\u0010 \u001a\u00020\u00132\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u000e2\u0008\u0008\u0001\u0010\u001d\u001a\u00020\u001e2\u0008\u0008\u0001\u0010\u001b\u001a\u00020\u001cH\u0007\u00a8\u0006!"
    }
    d2 = {
        "Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;",
        "",
        "()V",
        "createCompleteResultData",
        "Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;",
        "it",
        "Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;",
        "businessId",
        "",
        "requestCode",
        "createVerifyResultData",
        "getAppInfo",
        "Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;",
        "context",
        "Landroid/content/Context;",
        "code",
        "getPkgName",
        "activity",
        "sendVerifyResultMessage",
        "",
        "messenger",
        "Landroid/os/Messenger;",
        "verifyResultData",
        "operateType",
        "startAccountApk",
        "intent",
        "Landroid/content/Intent;",
        "handler",
        "Landroid/os/Handler;",
        "param",
        "Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;",
        "startCompleteForResult",
        "startOperateVerify",
        "account-sdk-verify-clean_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;

    invoke-direct {v0}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;-><init>()V

    sput-object v0, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createCompleteResultData(Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;
    .locals 6

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getCode()Ljava/lang/String;

    move-result-object p0

    const-string v0, "200"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const-string v0, "COMPLETE_RESULT_CODE_SUCCESS"

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getCode()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getCode()Ljava/lang/String;

    move-result-object p0

    const-string v0, "COMPLETE_RESULT_CODE_EXIST"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getData()Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;->getCancel()Z

    move-result p0

    if-ne v0, p0, :cond_2

    const-string p0, "COMPLETE_RESULT_CODE_CANCEL"

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "COMPLETE_RESULT_CODE_FAILED"

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    invoke-virtual {p1, v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    :goto_1
    new-instance p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getMsg()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final createVerifyResultData(Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;
    .locals 7

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getData()Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;->getTicket()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "VERIFY_RESULT_CODE_SUCCESS"

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getData()Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    invoke-virtual {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;->getCancel()Z

    move-result p0

    if-ne v1, p0, :cond_2

    const-string p0, "VERIFY_RESULT_CODE_CANCEL"

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p0, "VERIFY_RESULT_CODE_FAILED"

    invoke-virtual {p1, p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->setCode(Ljava/lang/String;)V

    :goto_1
    new-instance p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getMsg()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;->getData()Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;->getTicket()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v4, v0

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static synthetic sendVerifyResultMessage$default(Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;Landroid/os/Messenger;Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v6}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->sendVerifyResultMessage(Landroid/os/Messenger;Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final startCompleteForResult(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;Landroid/os/Handler;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;

    invoke-virtual {v2}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getVerifyActionStr()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "AccountVerifyAgent"

    const-string v2, "startCompleteForResult apk"

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;->newBuilder()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object p1

    const-string v1, "COMPLETE_TYPE"

    invoke-virtual {p1, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->operateType(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->create()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    move-result-object p1

    const-string v1, "param.newBuilder().opera\u2026\"COMPLETE_TYPE\").create()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3, p0, p2, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->startAccountApk(Landroid/content/Intent;Landroid/content/Context;Landroid/os/Handler;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;)V

    return-void
.end method

.method public static final startOperateVerify(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;Landroid/os/Handler;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startOperateVerify"

    const-string v1, "AccountVerifyAgent"

    invoke-static {v1, v0}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;

    invoke-virtual {v0, p0}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->getPkgName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;

    invoke-virtual {v3}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getVerifyActionStr()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "startVerifyForResult apk"

    invoke-static {v1, v2}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;->newBuilder()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object p1

    const-string v1, "VERIFY_TYPE"

    invoke-virtual {p1, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->operateType(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->create()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    move-result-object p1

    const-string v1, "param.newBuilder().opera\u2026e(\"VERIFY_TYPE\").create()"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v4, p0, p2, p1}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->startAccountApk(Landroid/content/Intent;Landroid/content/Context;Landroid/os/Handler;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;)V

    return-void
.end method


# virtual methods
.method public final getAppInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;

    invoke-direct {p0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->getVersionCode(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->appVersion:I

    return-object p0
.end method

.method public final getPkgName(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "activity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getACPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->hasAPK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getACPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getPackageNameNewUserCenterXor8()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->hasAPK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getPackageNameNewUserCenterXor8()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getHTPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->hasAPK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getHTPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getGreenPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->hasAPK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getGreenPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getRedPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->hasAPK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getRedPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getOPPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcApkInfoHelper;->hasAPK(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getOPPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_5
    const-string p0, ""

    :goto_0
    return-object p0
.end method

.method public final sendVerifyResultMessage(Landroid/os/Messenger;Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/os/Messenger;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p0, "TAG"

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const-string v1, "obtain()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v1, "VERIFY_TYPE"

    const/4 v2, 0x1

    invoke-static {v1, p5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p5, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;

    invoke-direct {p5, p2, p3, p4}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->createVerifyResultData(Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v1, "COMPLETE_TYPE"

    invoke-static {v1, p5, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p5

    if-eqz p5, :cond_1

    sget-object p5, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;

    invoke-direct {p5, p2, p3, p4}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->createCompleteResultData(Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/VerifyResultData;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    sget-object p4, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/JsonUtils;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/JsonUtils;

    invoke-virtual {p4, p2}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p4, "KEY_REQUEST_INTENT_EXTRA_VERIFY_RESULT"

    invoke-virtual {p3, p4, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    :cond_2
    :try_start_0
    const-string p2, "send verify result msg"

    invoke-static {p0, p2}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final startAccountApk(Landroid/content/Intent;Landroid/content/Context;Landroid/os/Handler;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;)V
    .locals 9
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "param"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->INSTANCE:Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;

    invoke-virtual {v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/ConstantProvider;->getExtraNameAppInfoXor8()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {p0, p2, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->getAppInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;->toJson(Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AppInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "key_verify_param"

    invoke-virtual {p1, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    new-instance v2, Landroid/os/Messenger;

    invoke-direct {v2, p3}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    const-string p3, "key_messenger"

    invoke-virtual {p1, p3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    instance-of p3, p2, Landroid/app/Activity;

    if-nez p3, :cond_0

    const/high16 p3, 0x10000000

    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_0
    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "AccountVerifyAgent"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/platform/usercenter/common/util/VerifyLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p2, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "VERIFY_RESULT_CODE_FAILED"

    const/4 v6, 0x0

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData$Data;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;->getBusinessId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;->getRequestCode()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;->getOperateType()Ljava/lang/String;

    move-result-object v6

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->sendVerifyResultMessage(Landroid/os/Messenger;Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/InnerVerifyResultData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
