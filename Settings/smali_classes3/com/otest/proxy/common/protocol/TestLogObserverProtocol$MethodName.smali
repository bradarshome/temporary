.class public final enum Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otest/proxy/common/protocol/TestLogObserverProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

.field public static final enum INIT:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

.field public static final enum QUERY:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

.field public static final enum RELEASE:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    const-string v1, "INIT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->INIT:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    new-instance v1, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    const-string v2, "QUERY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->QUERY:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    new-instance v2, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    const-string v3, "RELEASE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->RELEASE:Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    filled-new-array {v0, v1, v2}, [Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->$VALUES:[Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;
    .locals 1

    const-class v0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    return-object p0
.end method

.method public static values()[Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;
    .locals 1

    sget-object v0, Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->$VALUES:[Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    invoke-virtual {v0}, [Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otest/proxy/common/protocol/TestLogObserverProtocol$MethodName;

    return-object v0
.end method
