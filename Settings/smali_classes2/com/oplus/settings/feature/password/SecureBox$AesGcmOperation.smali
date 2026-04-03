.class final enum Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/SecureBox;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AesGcmOperation"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

.field public static final enum DECRYPT:Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

.field public static final enum ENCRYPT:Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;
    .locals 2

    sget-object v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->ENCRYPT:Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    sget-object v1, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->DECRYPT:Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    filled-new-array {v0, v1}, [Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    const-string v1, "ENCRYPT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->ENCRYPT:Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    new-instance v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    const-string v1, "DECRYPT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->DECRYPT:Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    invoke-static {}, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->$values()[Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->$VALUES:[Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->$VALUES:[Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/password/SecureBox$AesGcmOperation;

    return-object v0
.end method
