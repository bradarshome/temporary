.class public final enum Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/otest/proxy/common/ProviderResultFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ErrorType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum DEX_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum FAIL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum INVOKE_METHOD_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum METHOD_RESULT_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum PROVIDER_METHOD_NAME_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum PROVIDER_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum PROVIDER_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum RESOURCE_ID_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum RESOURCE_METHOD_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum RESOURCE_NAME_IS_NOT_EXIST:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum RESOURCE_NAME_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum RESOURCE_PROXY_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum SHARED_PREFS_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum SUB_SERVICE_CLASS_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

.field public static final enum UNKNOWN_EXCEPTION:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;


# instance fields
.field public errorCode:Ljava/lang/String;

.field public errorMsg:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v1, 0x0

    const-string v2, "provider param is null"

    const-string v3, "PROVIDER_PARAM_IS_NULL"

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v2, 0x1

    const-string v3, "shared prefs param illegal"

    const-string v4, "SHARED_PREFS_PARAM_ILLEGAL"

    invoke-direct {v1, v4, v2, v4, v3}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->SHARED_PREFS_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v2, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v3, 0x2

    const-string v4, "provider param illegal"

    const-string v5, "PROVIDER_PARAM_ILLEGAL"

    invoke-direct {v2, v5, v3, v5, v4}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v3, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v4, 0x3

    const-string v5, "the dex file no exists"

    const-string v6, "DEX_NO_EXISTS"

    invoke-direct {v3, v6, v4, v6, v5}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->DEX_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v4, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v5, 0x4

    const-string v6, "invoke method param is illegal"

    const-string v7, "INVOKE_METHOD_PARAM_ILLEGAL"

    invoke-direct {v4, v7, v5, v7, v6}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->INVOKE_METHOD_PARAM_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v5, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v6, 0x5

    const-string v7, "can\'t find the sub service class"

    const-string v8, "SUB_SERVICE_CLASS_NO_EXISTS"

    invoke-direct {v5, v8, v6, v8, v7}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->SUB_SERVICE_CLASS_NO_EXISTS:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v6, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v7, 0x6

    const-string v8, "invoke method result is null"

    const-string v9, "METHOD_RESULT_IS_NULL"

    invoke-direct {v6, v9, v7, v9, v8}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->METHOD_RESULT_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v7, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/4 v8, 0x7

    const-string v9, "methodStr IllegalArgumentException"

    const-string v10, "PROVIDER_METHOD_NAME_ILLEGAL"

    invoke-direct {v7, v10, v8, v10, v9}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->PROVIDER_METHOD_NAME_ILLEGAL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v8, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v9, 0x8

    const-string v10, "execute fail"

    const-string v11, "FAIL"

    invoke-direct {v8, v11, v9, v11, v10}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->FAIL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v9, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v10, 0x9

    const-string v11, "resource proxy param is null"

    const-string v12, "RESOURCE_PROXY_PARAM_IS_NULL"

    invoke-direct {v9, v12, v10, v12, v11}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_PROXY_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v10, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v11, 0xa

    const-string v12, "resource name is not exist"

    const-string v13, "RESOURCE_NAME_IS_NOT_EXIST"

    invoke-direct {v10, v13, v11, v13, v12}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_NAME_IS_NOT_EXIST:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v11, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v12, 0xb

    const-string v13, "the param of resource name is null in param bundle"

    const-string v14, "RESOURCE_NAME_PARAM_IS_NULL"

    invoke-direct {v11, v14, v12, v14, v13}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_NAME_PARAM_IS_NULL:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v12, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v13, 0xc

    const-string v14, "\u88ab\u6d4b\u5305\u4e2d\u627e\u4e0d\u5230\u8d44\u6e90ID\u5bf9\u5e94\u8d44\u6e90"

    const-string v15, "RESOURCE_ID_IS_VALID"

    invoke-direct {v12, v15, v13, v15, v14}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_ID_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v13, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v14, 0xd

    const-string v15, "\u65e0\u5b9a\u4e49\u7684\u8d44\u6e90\u65b9\u6cd5\uff0c\u5177\u4f53\u67e5\u770b\u8d44\u6e90\u65b9\u6cd5\u7c7bResourceProxyMethod"

    move-object/from16 v16, v12

    const-string v12, "RESOURCE_METHOD_IS_VALID"

    invoke-direct {v13, v12, v14, v12, v15}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->RESOURCE_METHOD_IS_VALID:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    new-instance v14, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    const/16 v12, 0xe

    const-string v15, " \u5728resource\u8d44\u6e90\u4e2d\u627e\u4e0d\u5230resName\u7684ID"

    move-object/from16 v17, v13

    const-string v13, "UNKNOWN_EXCEPTION"

    invoke-direct {v14, v13, v12, v13, v15}, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v14, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->UNKNOWN_EXCEPTION:Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    filled-new-array/range {v0 .. v14}, [Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    move-result-object v0

    sput-object v0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->$VALUES:[Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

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

    iput-object p3, p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->errorCode:Ljava/lang/String;

    iput-object p4, p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;
    .locals 1

    const-class v0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    return-object p0
.end method

.method public static values()[Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;
    .locals 1

    sget-object v0, Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->$VALUES:[Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    invoke-virtual {v0}, [Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/otest/proxy/common/ProviderResultFactory$ErrorType;

    return-object v0
.end method
