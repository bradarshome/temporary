.class public final enum Lcom/aiunit/aon/utils/common/CVStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/aiunit/aon/utils/common/CVStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/aiunit/aon/utils/common/CVStatus;

.field public static final enum STATUS_ERROR_DISCONNECTED:Lcom/aiunit/aon/utils/common/CVStatus;

.field public static final enum STATUS_ERROR_ENGINE_CLOSED:Lcom/aiunit/aon/utils/common/CVStatus;

.field public static final enum STATUS_ERROR_UNKNOWN:Lcom/aiunit/aon/utils/common/CVStatus;

.field public static final enum STATUS_ERROR_UNSUPPORTED:Lcom/aiunit/aon/utils/common/CVStatus;

.field public static final enum STATUS_OK:Lcom/aiunit/aon/utils/common/CVStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/aiunit/aon/utils/common/CVStatus;

    const-string v1, "STATUS_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/aiunit/aon/utils/common/CVStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_OK:Lcom/aiunit/aon/utils/common/CVStatus;

    new-instance v1, Lcom/aiunit/aon/utils/common/CVStatus;

    const-string v2, "STATUS_ERROR_UNKNOWN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/aiunit/aon/utils/common/CVStatus;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_ERROR_UNKNOWN:Lcom/aiunit/aon/utils/common/CVStatus;

    new-instance v2, Lcom/aiunit/aon/utils/common/CVStatus;

    const-string v3, "STATUS_ERROR_DISCONNECTED"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/aiunit/aon/utils/common/CVStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_ERROR_DISCONNECTED:Lcom/aiunit/aon/utils/common/CVStatus;

    new-instance v3, Lcom/aiunit/aon/utils/common/CVStatus;

    const-string v4, "STATUS_ERROR_UNSUPPORTED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/aiunit/aon/utils/common/CVStatus;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_ERROR_UNSUPPORTED:Lcom/aiunit/aon/utils/common/CVStatus;

    new-instance v4, Lcom/aiunit/aon/utils/common/CVStatus;

    const-string v5, "STATUS_ERROR_ENGINE_CLOSED"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/aiunit/aon/utils/common/CVStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/aiunit/aon/utils/common/CVStatus;->STATUS_ERROR_ENGINE_CLOSED:Lcom/aiunit/aon/utils/common/CVStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/aiunit/aon/utils/common/CVStatus;

    move-result-object v0

    sput-object v0, Lcom/aiunit/aon/utils/common/CVStatus;->$VALUES:[Lcom/aiunit/aon/utils/common/CVStatus;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/aiunit/aon/utils/common/CVStatus;
    .locals 1

    const-class v0, Lcom/aiunit/aon/utils/common/CVStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/aiunit/aon/utils/common/CVStatus;

    return-object p0
.end method

.method public static values()[Lcom/aiunit/aon/utils/common/CVStatus;
    .locals 1

    sget-object v0, Lcom/aiunit/aon/utils/common/CVStatus;->$VALUES:[Lcom/aiunit/aon/utils/common/CVStatus;

    invoke-virtual {v0}, [Lcom/aiunit/aon/utils/common/CVStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/aiunit/aon/utils/common/CVStatus;

    return-object v0
.end method
