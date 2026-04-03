.class final enum Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceEnrollOldActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnrollStatus"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

.field public static final enum CAMERA_DISABLE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

.field public static final enum COMPELETE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

.field public static final enum ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

.field public static final enum FAIL:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

.field public static final enum NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;
    .locals 5

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v1, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v2, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->COMPELETE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v3, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->FAIL:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    sget-object v4, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->CAMERA_DISABLE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->NONE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    const-string v1, "ENROLLING"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->ENROLLING:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    const-string v1, "COMPELETE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->COMPELETE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    const-string v1, "FAIL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->FAIL:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    new-instance v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    const-string v1, "CAMERA_DISABLE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->CAMERA_DISABLE:Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-static {}, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->$values()[Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->$VALUES:[Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->$VALUES:[Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/face/FaceEnrollOldActivity$EnrollStatus;

    return-object v0
.end method
