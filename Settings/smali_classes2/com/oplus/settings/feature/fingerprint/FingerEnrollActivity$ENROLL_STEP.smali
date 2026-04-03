.class final enum Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ENROLL_STEP"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

.field public static final enum INSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

.field public static final enum NONE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

.field public static final enum OUTSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->NONE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    sget-object v1, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->INSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    sget-object v2, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->OUTSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->NONE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    const-string v1, "INSIDE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->INSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    new-instance v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    const-string v1, "OUTSIDE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->OUTSIDE:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->$values()[Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->$VALUES:[Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->$VALUES:[Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$ENROLL_STEP;

    return-object v0
.end method
