.class public Lcom/heytap/usercenter/accountsdk/model/SignInAccount;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# instance fields
.field public deviceId:Ljava/lang/String;

.field public isLogin:Z

.field public resultCode:Ljava/lang/String;

.field public resultMsg:Ljava/lang/String;

.field public token:Ljava/lang/String;

.field public userInfo:Lcom/heytap/usercenter/accountsdk/model/BasicUserInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
