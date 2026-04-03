.class Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/sdk/RpmbResultParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultSummary"
.end annotation


# instance fields
.field private mIsExeSuccess:Z

.field private mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

.field private mParamsNum:I

.field private mResultParamMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/oplus/settings/privacy/sdk/MethodParamType;",
            "Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mIsExeSuccess:Z

    iput v0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mParamsNum:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mResultParamMap:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public addResultParam(Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getMethodParamType()Lcom/oplus/settings/privacy/sdk/MethodParamType;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mResultParamMap:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->getMethodParamType()Lcom/oplus/settings/privacy/sdk/MethodParamType;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public getMethodType()Lcom/oplus/settings/privacy/sdk/MethodType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

    return-object p0
.end method

.method public getParamsNum()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mParamsNum:I

    return p0
.end method

.method public getResultParam(Lcom/oplus/settings/privacy/sdk/MethodParamType;)Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mResultParamMap:Ljava/util/HashMap;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getResultParamMap()Ljava/util/HashMap;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/oplus/settings/privacy/sdk/MethodParamType;",
            "Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mResultParamMap:Ljava/util/HashMap;

    return-object p0
.end method

.method public isExeSuccess()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mIsExeSuccess:Z

    return p0
.end method

.method public setIsExeSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mIsExeSuccess:Z

    return-void
.end method

.method public setMethodType(Lcom/oplus/settings/privacy/sdk/MethodType;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mMethodType:Lcom/oplus/settings/privacy/sdk/MethodType;

    return-void
.end method

.method public setParamsNum(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultSummary;->mParamsNum:I

    return-void
.end method
