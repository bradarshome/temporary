.class public final enum Lcom/oplus/settings/feature/gamebounce/TimeMode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/gamebounce/TimeMode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/gamebounce/TimeMode;

.field public static final enum IDLE:Lcom/oplus/settings/feature/gamebounce/TimeMode;

.field public static final enum NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/gamebounce/TimeMode;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;->NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    sget-object v1, Lcom/oplus/settings/feature/gamebounce/TimeMode;->IDLE:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    filled-new-array {v0, v1}, [Lcom/oplus/settings/feature/gamebounce/TimeMode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;

    const-string v1, "NIGHT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/gamebounce/TimeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;->NIGHT:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    new-instance v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;

    const-string v1, "IDLE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/gamebounce/TimeMode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;->IDLE:Lcom/oplus/settings/feature/gamebounce/TimeMode;

    invoke-static {}, Lcom/oplus/settings/feature/gamebounce/TimeMode;->$values()[Lcom/oplus/settings/feature/gamebounce/TimeMode;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;->$VALUES:[Lcom/oplus/settings/feature/gamebounce/TimeMode;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/gamebounce/TimeMode;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/gamebounce/TimeMode;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/gamebounce/TimeMode;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/gamebounce/TimeMode;->$VALUES:[Lcom/oplus/settings/feature/gamebounce/TimeMode;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/gamebounce/TimeMode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/gamebounce/TimeMode;

    return-object v0
.end method
