.class public final enum Lcom/platform/usercenter/network/trace/LogScope;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/platform/usercenter/network/trace/LogScope;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/platform/usercenter/network/trace/LogScope;

.field public static final enum LOG_ALL:Lcom/platform/usercenter/network/trace/LogScope;

.field public static final enum LOG_CLEARTEXT_PART:Lcom/platform/usercenter/network/trace/LogScope;

.field public static final enum NONE:Lcom/platform/usercenter/network/trace/LogScope;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/platform/usercenter/network/trace/LogScope;

    const-string v1, "LOG_ALL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/platform/usercenter/network/trace/LogScope;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/platform/usercenter/network/trace/LogScope;->LOG_ALL:Lcom/platform/usercenter/network/trace/LogScope;

    new-instance v1, Lcom/platform/usercenter/network/trace/LogScope;

    const-string v2, "LOG_CLEARTEXT_PART"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/platform/usercenter/network/trace/LogScope;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/platform/usercenter/network/trace/LogScope;->LOG_CLEARTEXT_PART:Lcom/platform/usercenter/network/trace/LogScope;

    new-instance v2, Lcom/platform/usercenter/network/trace/LogScope;

    const-string v3, "NONE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/platform/usercenter/network/trace/LogScope;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/platform/usercenter/network/trace/LogScope;->NONE:Lcom/platform/usercenter/network/trace/LogScope;

    filled-new-array {v0, v1, v2}, [Lcom/platform/usercenter/network/trace/LogScope;

    move-result-object v0

    sput-object v0, Lcom/platform/usercenter/network/trace/LogScope;->$VALUES:[Lcom/platform/usercenter/network/trace/LogScope;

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

.method public static valueOf(Ljava/lang/String;)Lcom/platform/usercenter/network/trace/LogScope;
    .locals 1

    const-class v0, Lcom/platform/usercenter/network/trace/LogScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/platform/usercenter/network/trace/LogScope;

    return-object p0
.end method

.method public static values()[Lcom/platform/usercenter/network/trace/LogScope;
    .locals 1

    sget-object v0, Lcom/platform/usercenter/network/trace/LogScope;->$VALUES:[Lcom/platform/usercenter/network/trace/LogScope;

    invoke-virtual {v0}, [Lcom/platform/usercenter/network/trace/LogScope;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/platform/usercenter/network/trace/LogScope;

    return-object v0
.end method
