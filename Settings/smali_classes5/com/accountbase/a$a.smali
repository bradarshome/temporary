.class Lcom/accountbase/a$a;
.super Lcom/platform/usercenter/basic/core/mvvm/ComputableLiveData;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/accountbase/a;->a(Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)Landroidx/lifecycle/LiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/platform/usercenter/basic/core/mvvm/ComputableLiveData<",
        "Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

.field final synthetic b:Lcom/accountbase/a;


# direct methods
.method public constructor <init>(Lcom/accountbase/a;Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/accountbase/a$a;->b:Lcom/accountbase/a;

    iput-object p2, p0, Lcom/accountbase/a$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    invoke-direct {p0}, Lcom/platform/usercenter/basic/core/mvvm/ComputableLiveData;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;
    .locals 3

    iget-object v0, p0, Lcom/accountbase/a$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, v0, Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;->accountName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/accountbase/a$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    iget-object v0, v0, Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;->accountName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/accountbase/a$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    iget-object v2, v2, Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;->ssoid:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Lcom/accountbase/a$a;->a:Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;

    iget-object v0, p0, Lcom/heytap/usercenter/accountsdk/model/IpcAccountEntity;->ssoid:Ljava/lang/String;

    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_3

    const-string p0, "LocalUserInfoDataSourcecacheKey is null"

    invoke-static {p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;)V

    return-object v1

    :cond_3
    sget-object p0, Lcom/platform/usercenter/BaseApp;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/heytap/usercenter/accountsdk/helper/AccountPrefUtils;->getUserInfo(Landroid/content/Context;Ljava/lang/String;)Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic compute()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lcom/accountbase/a$a;->a()Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;

    move-result-object p0

    return-object p0
.end method
