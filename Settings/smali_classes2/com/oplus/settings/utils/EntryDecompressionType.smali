.class public final enum Lcom/oplus/settings/utils/EntryDecompressionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/utils/EntryDecompressionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/utils/EntryDecompressionType;

.field public static final enum SUPERCOMPUT:Lcom/oplus/settings/utils/EntryDecompressionType;

.field public static final enum TIDE:Lcom/oplus/settings/utils/EntryDecompressionType;


# instance fields
.field private data:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/utils/EntryDecompressionType;
    .locals 2

    sget-object v0, Lcom/oplus/settings/utils/EntryDecompressionType;->TIDE:Lcom/oplus/settings/utils/EntryDecompressionType;

    sget-object v1, Lcom/oplus/settings/utils/EntryDecompressionType;->SUPERCOMPUT:Lcom/oplus/settings/utils/EntryDecompressionType;

    filled-new-array {v0, v1}, [Lcom/oplus/settings/utils/EntryDecompressionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/utils/EntryDecompressionType;

    const/4 v1, 0x0

    const-string v2, "0"

    const-string v3, "TIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/utils/EntryDecompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/EntryDecompressionType;->TIDE:Lcom/oplus/settings/utils/EntryDecompressionType;

    new-instance v0, Lcom/oplus/settings/utils/EntryDecompressionType;

    const/4 v1, 0x1

    const-string v2, "1"

    const-string v3, "SUPERCOMPUT"

    invoke-direct {v0, v3, v1, v2}, Lcom/oplus/settings/utils/EntryDecompressionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/oplus/settings/utils/EntryDecompressionType;->SUPERCOMPUT:Lcom/oplus/settings/utils/EntryDecompressionType;

    invoke-static {}, Lcom/oplus/settings/utils/EntryDecompressionType;->$values()[Lcom/oplus/settings/utils/EntryDecompressionType;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/EntryDecompressionType;->$VALUES:[Lcom/oplus/settings/utils/EntryDecompressionType;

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

    iput-object p3, p0, Lcom/oplus/settings/utils/EntryDecompressionType;->data:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/utils/EntryDecompressionType;
    .locals 1

    const-class v0, Lcom/oplus/settings/utils/EntryDecompressionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/utils/EntryDecompressionType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/utils/EntryDecompressionType;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/EntryDecompressionType;->$VALUES:[Lcom/oplus/settings/utils/EntryDecompressionType;

    invoke-virtual {v0}, [Lcom/oplus/settings/utils/EntryDecompressionType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/utils/EntryDecompressionType;

    return-object v0
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/EntryDecompressionType;->data:Ljava/lang/String;

    return-object p0
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/utils/EntryDecompressionType;->data:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/EntryDecompressionType;->data:Ljava/lang/String;

    return-object p0
.end method
