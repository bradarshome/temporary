.class public final enum Lcom/oplus/settings/privacy/sdk/MethodType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/privacy/sdk/MethodType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_GET_RPMB_VALUE:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_DELETE:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_ENROLL:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_FIRST_CMD:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_GET_INFO:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_MAX_CMD:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_MODIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_REQUEST_ENCRYPT_DATA:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_RESET_ALL_DATA:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_CMD_PMS_VERIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum CE_SET_LOCK_SCREEN_PWD_TYPE:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum TA_CMD_DELETE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum TA_CMD_PASSWORD_RETRIEVE_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum TA_CMD_PASSWORD_VERIFY_RESULT:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum TA_CMD_RETRIEVE_PASSWORD_BY_OLD_PWD:Lcom/oplus/settings/privacy/sdk/MethodType;

.field public static final enum TA_CMD_STORE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;


# instance fields
.field private mCode:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/privacy/sdk/MethodType;
    .locals 16

    sget-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_FIRST_CMD:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v1, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_ENROLL:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v2, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_VERIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v3, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_MODIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v4, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_DELETE:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v5, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_GET_INFO:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v6, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_REQUEST_ENCRYPT_DATA:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v7, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_RESET_ALL_DATA:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v8, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_MAX_CMD:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v9, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_SET_LOCK_SCREEN_PWD_TYPE:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v10, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_GET_RPMB_VALUE:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v11, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_STORE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v12, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_RETRIEVE_PASSWORD_BY_OLD_PWD:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v13, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_PASSWORD_RETRIEVE_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v14, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_DELETE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

    sget-object v15, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_PASSWORD_VERIFY_RESULT:Lcom/oplus/settings/privacy/sdk/MethodType;

    filled-new-array/range {v0 .. v15}, [Lcom/oplus/settings/privacy/sdk/MethodType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x0

    const/16 v2, 0xfa0

    const-string v3, "CE_CMD_PMS_FIRST_CMD"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_FIRST_CMD:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x1

    const/16 v2, 0xfa1

    const-string v3, "CE_CMD_PMS_ENROLL"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_ENROLL:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x2

    const/16 v2, 0xfa2

    const-string v3, "CE_CMD_PMS_VERIFY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_VERIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x3

    const/16 v2, 0xfa3

    const-string v3, "CE_CMD_PMS_MODIFY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_MODIFY:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x4

    const/16 v2, 0xfa4

    const-string v3, "CE_CMD_PMS_DELETE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_DELETE:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x5

    const/16 v2, 0xfa5

    const-string v3, "CE_CMD_PMS_GET_INFO"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_GET_INFO:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x6

    const/16 v2, 0xfa6

    const-string v3, "CE_CMD_PMS_REQUEST_ENCRYPT_DATA"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_REQUEST_ENCRYPT_DATA:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/4 v1, 0x7

    const/16 v2, 0xfa7

    const-string v3, "CE_CMD_PMS_RESET_ALL_DATA"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_RESET_ALL_DATA:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0x8

    const/16 v2, 0xfa8

    const-string v3, "CE_CMD_PMS_MAX_CMD"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_PMS_MAX_CMD:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0x9

    const/16 v2, 0x7e3

    const-string v3, "CE_SET_LOCK_SCREEN_PWD_TYPE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_SET_LOCK_SCREEN_PWD_TYPE:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0xa

    const/16 v2, 0x7de

    const-string v3, "CE_CMD_GET_RPMB_VALUE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->CE_CMD_GET_RPMB_VALUE:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0xb

    const/16 v2, 0x32c9

    const-string v3, "TA_CMD_STORE_OLD_PASSWORD"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_STORE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0xc

    const/16 v2, 0x32ca

    const-string v3, "TA_CMD_RETRIEVE_PASSWORD_BY_OLD_PWD"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_RETRIEVE_PASSWORD_BY_OLD_PWD:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0xd

    const/16 v2, 0x32cb

    const-string v3, "TA_CMD_PASSWORD_RETRIEVE_VALIDITY"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_PASSWORD_RETRIEVE_VALIDITY:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0xe

    const/16 v2, 0x32cc

    const-string v3, "TA_CMD_DELETE_OLD_PASSWORD"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_DELETE_OLD_PASSWORD:Lcom/oplus/settings/privacy/sdk/MethodType;

    new-instance v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    const/16 v1, 0xf

    const/16 v2, 0x32cd

    const-string v3, "TA_CMD_PASSWORD_VERIFY_RESULT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/privacy/sdk/MethodType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->TA_CMD_PASSWORD_VERIFY_RESULT:Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-static {}, Lcom/oplus/settings/privacy/sdk/MethodType;->$values()[Lcom/oplus/settings/privacy/sdk/MethodType;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->$VALUES:[Lcom/oplus/settings/privacy/sdk/MethodType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/settings/privacy/sdk/MethodType;->mCode:I

    return-void
.end method

.method public static get(I)Lcom/oplus/settings/privacy/sdk/MethodType;
    .locals 5

    invoke-static {}, Lcom/oplus/settings/privacy/sdk/MethodType;->values()[Lcom/oplus/settings/privacy/sdk/MethodType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/oplus/settings/privacy/sdk/MethodType;->getCode()I

    move-result v4

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/privacy/sdk/MethodType;
    .locals 1

    const-class v0, Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/privacy/sdk/MethodType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/privacy/sdk/MethodType;
    .locals 1

    sget-object v0, Lcom/oplus/settings/privacy/sdk/MethodType;->$VALUES:[Lcom/oplus/settings/privacy/sdk/MethodType;

    invoke-virtual {v0}, [Lcom/oplus/settings/privacy/sdk/MethodType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/privacy/sdk/MethodType;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/MethodType;->mCode:I

    return p0
.end method
