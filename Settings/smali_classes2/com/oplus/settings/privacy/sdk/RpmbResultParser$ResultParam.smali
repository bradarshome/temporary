.class Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/sdk/RpmbResultParser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ResultParam"
.end annotation


# instance fields
.field private mBuffer:[B

.field private mBufferLen:I

.field private mMethodParamType:Lcom/oplus/settings/privacy/sdk/MethodParamType;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mMethodParamType:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    const/4 v1, 0x0

    iput v1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mBufferLen:I

    iput-object v0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mBuffer:[B

    return-void
.end method


# virtual methods
.method public getBuffer()[B
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mBuffer:[B

    return-object p0
.end method

.method public getBufferLen()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mBufferLen:I

    return p0
.end method

.method public getMethodParamType()Lcom/oplus/settings/privacy/sdk/MethodParamType;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mMethodParamType:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    return-object p0
.end method

.method public setBuffer([B)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mBuffer:[B

    return-void
.end method

.method public setBufferLen(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mBufferLen:I

    return-void
.end method

.method public setMethodParamType(Lcom/oplus/settings/privacy/sdk/MethodParamType;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/sdk/RpmbResultParser$ResultParam;->mMethodParamType:Lcom/oplus/settings/privacy/sdk/MethodParamType;

    return-void
.end method
