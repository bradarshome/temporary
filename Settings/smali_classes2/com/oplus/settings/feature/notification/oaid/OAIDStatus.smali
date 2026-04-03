.class public final enum Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

.field public static final enum CLOSE:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

.field public static final enum DEFAULT:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

.field public static final enum OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;


# instance fields
.field public status:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->DEFAULT:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    sget-object v1, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->CLOSE:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    sget-object v2, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    const/4 v1, -0x1

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->DEFAULT:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    const-string v1, "CLOSE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->CLOSE:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    new-instance v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    const-string v1, "OPEN"

    const/4 v3, 0x2

    invoke-direct {v0, v1, v3, v2}, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->OPEN:Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    invoke-static {}, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->$values()[Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->$VALUES:[Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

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

    iput p3, p0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->status:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->$VALUES:[Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/notification/oaid/OAIDStatus;

    return-object v0
.end method
