.class final Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/Intent;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
        "Landroid/content/Intent;",
        "invoke"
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
        "SMAP\nUserCenterSafeGuideController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserCenterSafeGuideController.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,262:1\n48#2:263\n40#2,10:264\n*S KotlinDebug\n*F\n+ 1 UserCenterSafeGuideController.kt\ncom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2\n*L\n49#1:263\n49#1:264,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2;->this$0:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/content/Intent;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2;->this$0:Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;->access$getMContext$p$s-253225941(Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterPackage(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    .line 4
    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getUserCenterPackage -- "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    .line 6
    const-string v2, "UserCenterSafeGuideController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    .line 7
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.usercenter.action.activity.setting_safe_inside"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x20000000

    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const-string/jumbo v0, "setPackage(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterSafeGuideController$mIntent$2;->invoke()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method
