.class public final enum Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otest/proxy/common/ProviderResultFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ResultCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

.field public static final enum Exception:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

.field public static final enum FAIL:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

.field public static final enum SUCCESS:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;


# instance fields
.field public resultCode:Ljava/lang/String;

.field public resultMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    const/4 v1, 0x0

    const-string v2, "success"

    const-string v3, "SUCCESS"

    invoke-direct {v0, v3, v1, v2, v2}, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->SUCCESS:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    new-instance v1, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    const/4 v2, 0x1

    const-string v3, "fail"

    const-string v4, "FAIL"

    invoke-direct {v1, v4, v2, v3, v3}, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->FAIL:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    new-instance v2, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    const/4 v3, 0x2

    const-string v4, "exception"

    const-string v5, "Exception"

    invoke-direct {v2, v5, v3, v4, v4}, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->Exception:Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    filled-new-array {v0, v1, v2}, [Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->$VALUES:[Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->resultCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->resultMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;
    .locals 1

    const-class v0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    return-object p0
.end method

.method public static values()[Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;
    .locals 1

    sget-object v0, Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->$VALUES:[Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    invoke-virtual {v0}, [Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otest/proxy/common/ProviderResultFactory$ResultCode;

    return-object v0
.end method
