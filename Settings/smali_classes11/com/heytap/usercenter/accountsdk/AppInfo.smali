.class public Lcom/heytap/usercenter/accountsdk/AppInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lcom/platform/usercenter/basic/annotation/Keep;
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "AppInfo"


# instance fields
.field public appVersion:I

.field public bizTraceId:Ljava/lang/String;

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()I
    .locals 0

    iget p0, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->appVersion:I

    return p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppVersion(I)V
    .locals 0

    iput p1, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->appVersion:I

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/heytap/usercenter/accountsdk/AppInfo;->packageName:Ljava/lang/String;

    return-void
.end method
