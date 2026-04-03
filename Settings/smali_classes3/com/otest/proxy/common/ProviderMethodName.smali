.class public final enum Lcom/otest/proxy/common/ProviderMethodName;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otest/proxy/common/ProviderMethodName;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum EXCEPTION_HANDLE:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum GENERIC_PROVIDER:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum GENERIC_SHARED_PREF:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum GET_JAR_STATUS:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum GET_RESOURCE:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum INIT_PROXY:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum INJECT_DEX:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum INVOKE_METHOD:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum POST_DEX_FILE:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum TEST_DEBUG:Lcom/otest/proxy/common/ProviderMethodName;

.field public static final enum TEST_LOG_OBSERVER:Lcom/otest/proxy/common/ProviderMethodName;


# instance fields
.field public final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v1, "INVOKE_METHOD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/otest/proxy/common/ProviderMethodName;->INVOKE_METHOD:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v1, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v2, "GET_RESOURCE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v2}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/otest/proxy/common/ProviderMethodName;->GET_RESOURCE:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v2, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v3, "EXCEPTION_HANDLE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v3}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/otest/proxy/common/ProviderMethodName;->EXCEPTION_HANDLE:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v3, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v4, "TEST_LOG_OBSERVER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v4}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/otest/proxy/common/ProviderMethodName;->TEST_LOG_OBSERVER:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v4, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v5, "GENERIC_SHARED_PREF"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v5}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/otest/proxy/common/ProviderMethodName;->GENERIC_SHARED_PREF:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v5, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v6, "GENERIC_PROVIDER"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v6}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/otest/proxy/common/ProviderMethodName;->GENERIC_PROVIDER:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v6, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v7, "INIT_PROXY"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v7}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/otest/proxy/common/ProviderMethodName;->INIT_PROXY:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v7, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v8, "GET_JAR_STATUS"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v8}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/otest/proxy/common/ProviderMethodName;->GET_JAR_STATUS:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v8, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v9, "INJECT_DEX"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v9}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/otest/proxy/common/ProviderMethodName;->INJECT_DEX:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v9, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v10, "POST_DEX_FILE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v10}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/otest/proxy/common/ProviderMethodName;->POST_DEX_FILE:Lcom/otest/proxy/common/ProviderMethodName;

    new-instance v10, Lcom/otest/proxy/common/ProviderMethodName;

    const-string v11, "TEST_DEBUG"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v11}, Lcom/otest/proxy/common/ProviderMethodName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/otest/proxy/common/ProviderMethodName;->TEST_DEBUG:Lcom/otest/proxy/common/ProviderMethodName;

    filled-new-array/range {v0 .. v10}, [Lcom/otest/proxy/common/ProviderMethodName;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/common/ProviderMethodName;->$VALUES:[Lcom/otest/proxy/common/ProviderMethodName;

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

    iput-object p3, p0, Lcom/otest/proxy/common/ProviderMethodName;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/ProviderMethodName;
    .locals 1

    const-class v0, Lcom/otest/proxy/common/ProviderMethodName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/common/ProviderMethodName;

    return-object p0
.end method

.method public static values()[Lcom/otest/proxy/common/ProviderMethodName;
    .locals 1

    sget-object v0, Lcom/otest/proxy/common/ProviderMethodName;->$VALUES:[Lcom/otest/proxy/common/ProviderMethodName;

    invoke-virtual {v0}, [Lcom/otest/proxy/common/ProviderMethodName;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otest/proxy/common/ProviderMethodName;

    return-object v0
.end method
