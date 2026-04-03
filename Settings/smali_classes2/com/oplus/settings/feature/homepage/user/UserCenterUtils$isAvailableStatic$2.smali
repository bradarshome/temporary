.class final Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "()Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserCenterUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserCenterUtils.kt\ncom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,109:1\n48#2:110\n40#2,10:111\n48#2:121\n40#2,10:122\n*S KotlinDebug\n*F\n+ 1 UserCenterUtils.kt\ncom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2\n*L\n40#1:110\n40#1:111,10\n44#1:121\n44#1:122,10\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;

    invoke-direct {v0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;->INSTANCE:Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string/jumbo p0, "usercenter_preference"

    invoke-static {p0}, Lcom/oplus/settings/custom/SettingsCustomUtils;->isHiddenMenuMain(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 3
    sget-object p0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    .line 4
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    const-string/jumbo p0, "user center is not available, reason hidden menu"

    const/4 v0, 0x3

    .line 6
    const-string v1, "UserCenterUtils"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    .line 8
    :cond_1
    invoke-static {}, Lcom/oplus/settings/SettingsApplicationEx;->getApplication()Landroid/app/Application;

    move-result-object p0

    const-string v0, "getApplication(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->access$supportUserCenter(Landroid/content/Context;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils$isAvailableStatic$2;->invoke()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
