.class public Lcom/platform/usercenter/basic/provider/InternalOpenIdProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/platform/usercenter/basic/provider/IOpenIdProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/platform/usercenter/basic/provider/IOpenIdProvider<",
        "Lcom/platform/usercenter/basic/provider/OpenIdBean;",
        ">;"
    }
.end annotation


# static fields
.field private static final NULL_OUID_MARK:Ljava/lang/String; = "0000000000000000000000000000000000000000000000000000000000000000"

.field private static final TAG:Ljava/lang/String; = "InternalOpenIdProvider"


# instance fields
.field private final mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/platform/usercenter/basic/provider/InternalOpenIdProvider;->mContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public create()Lcom/platform/usercenter/basic/provider/OpenIdBean;
    .locals 8

    .line 2
    const-string v0, "InternalOpenIdProvider"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    if-ne v2, v3, :cond_0

    .line 3
    const-string p0, "StdIDSDK Cannot run on MainThread"

    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :catch_0
    move-exception p0

    goto/16 :goto_1

    :catch_1
    move-exception p0

    goto/16 :goto_2

    .line 4
    :cond_0
    iget-object v2, p0, Lcom/platform/usercenter/basic/provider/InternalOpenIdProvider;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/oplus/stdid/sdk/StdIDSDK;->init(Landroid/content/Context;)V

    .line 5
    invoke-static {}, Lcom/oplus/stdid/sdk/StdIDSDK;->isSupported()Z

    move-result v2

    if-nez v2, :cond_1

    .line 6
    const-string p0, "isSupported stdId = false"

    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/platform/usercenter/basic/provider/InternalOpenIdProvider;->mContext:Landroid/content/Context;

    sget v3, Lcom/oplus/stdid/bean/StdIDInfo;->Type_GUID:I

    sget v4, Lcom/oplus/stdid/bean/StdIDInfo;->Type_OUID:I

    or-int/2addr v3, v4

    sget v4, Lcom/oplus/stdid/bean/StdIDInfo;->Type_AUID:I

    or-int/2addr v3, v4

    sget v4, Lcom/oplus/stdid/bean/StdIDInfo;->Type_APID:I

    or-int/2addr v3, v4

    invoke-static {v2, v3}, Lcom/oplus/stdid/sdk/StdIDSDK;->getStdIds(Landroid/content/Context;I)Lcom/oplus/stdid/bean/StdIDInfo;

    move-result-object v2

    if-nez v2, :cond_2

    .line 8
    const-string p0, "StdIDInfo = null"

    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 9
    :cond_2
    iget-object v3, v2, Lcom/oplus/stdid/bean/StdIDInfo;->GUID:Ljava/lang/String;

    .line 10
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, ""

    if-eqz v4, :cond_3

    .line 11
    :try_start_1
    const-string v3, "1 is NULL"

    invoke-static {v0, v3}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v5

    .line 12
    :cond_3
    iget-object v4, v2, Lcom/oplus/stdid/bean/StdIDInfo;->OUID:Ljava/lang/String;

    .line 13
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-static {v6, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5

    .line 14
    :cond_4
    const-string v4, "2 is NULL"

    invoke-static {v0, v4}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    .line 15
    :cond_5
    iget-object v6, v2, Lcom/oplus/stdid/bean/StdIDInfo;->AUID:Ljava/lang/String;

    .line 16
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 17
    const-string v6, "4 is NULL"

    invoke-static {v0, v6}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v5

    .line 18
    :cond_6
    iget-object v2, v2, Lcom/oplus/stdid/bean/StdIDInfo;->APID:Ljava/lang/String;

    .line 19
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 20
    const-string v2, "5 is NULL"

    invoke-static {v0, v2}, Lcom/platform/usercenter/tools/log/UCLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v5

    goto :goto_0

    :cond_7
    move-object v7, v2

    .line 21
    :goto_0
    iget-object p0, p0, Lcom/platform/usercenter/basic/provider/InternalOpenIdProvider;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/stdid/sdk/StdIDSDK;->clear(Landroid/content/Context;)V

    .line 22
    new-instance p0, Lcom/platform/usercenter/basic/provider/OpenIdBean;

    const-string v5, ""

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/platform/usercenter/basic/provider/OpenIdBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    .line 23
    :goto_1
    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_3

    .line 24
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/platform/usercenter/tools/log/UCLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-object v1
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/platform/usercenter/basic/provider/InternalOpenIdProvider;->create()Lcom/platform/usercenter/basic/provider/OpenIdBean;

    move-result-object p0

    return-object p0
.end method
