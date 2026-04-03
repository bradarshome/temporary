.class Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->requestSignInAccount(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback<",
        "Lcom/heytap/usercenter/accountsdk/model/SignInAccount;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReqFinish(Lcom/heytap/usercenter/accountsdk/model/SignInAccount;)V
    .locals 0

    .line 2
    const-string p0, "ResetHelper"

    const-string/jumbo p1, "onReqFinish"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onReqFinish(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/heytap/usercenter/accountsdk/model/SignInAccount;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$3;->onReqFinish(Lcom/heytap/usercenter/accountsdk/model/SignInAccount;)V

    return-void
.end method

.method public onReqLoading()V
    .locals 1

    const-string p0, "ResetHelper"

    const-string/jumbo v0, "onReqLoading"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReqStart()V
    .locals 1

    const-string p0, "ResetHelper"

    const-string/jumbo v0, "onReqStart"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
