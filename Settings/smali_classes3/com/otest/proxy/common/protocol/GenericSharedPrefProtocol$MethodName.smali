.class public final enum Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MethodName"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum getAllKey:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum getBoolean:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum getFloat:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum getInt:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum getLong:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum getString:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum putBoolean:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum putFloat:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum putInt:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum putLong:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

.field public static final enum putString:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;


# instance fields
.field public final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const/4 v1, 0x0

    const-string v2, "getAll"

    const-string v3, "getAllKey"

    invoke-direct {v0, v3, v1, v2}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->getAllKey:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v1, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v2, "getString"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->getString:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v2, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v3, "getInt"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->getInt:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v3, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v4, "getLong"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->getLong:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v4, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v5, "getFloat"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->getFloat:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v5, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v6, "getBoolean"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->getBoolean:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v6, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v7, "putString"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->putString:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v7, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v8, "putInt"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->putInt:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v8, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v9, "putLong"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->putLong:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v9, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v10, "putFloat"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->putFloat:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    new-instance v10, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    const-string v11, "putBoolean"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->putBoolean:Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    filled-new-array/range {v0 .. v10}, [Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->$VALUES:[Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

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

    iput-object p3, p0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->name:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;
    .locals 1

    const-class v0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    return-object p0
.end method

.method public static values()[Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;
    .locals 1

    sget-object v0, Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->$VALUES:[Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    invoke-virtual {v0}, [Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otest/proxy/common/protocol/GenericSharedPrefProtocol$MethodName;

    return-object v0
.end method
