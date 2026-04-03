.class public final enum Lcom/appaac/haptic/base/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appaac/haptic/base/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/appaac/haptic/base/a;

.field public static final enum b:Lcom/appaac/haptic/base/a;

.field public static final enum c:Lcom/appaac/haptic/base/a;

.field private static final synthetic e:[Lcom/appaac/haptic/base/a;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/appaac/haptic/base/a;

    const-string v1, "SOFT_CLICK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/appaac/haptic/base/a;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/appaac/haptic/base/a;->a:Lcom/appaac/haptic/base/a;

    new-instance v1, Lcom/appaac/haptic/base/a;

    const-string v2, "DOUBLE_CLICK"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/appaac/haptic/base/a;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/appaac/haptic/base/a;->b:Lcom/appaac/haptic/base/a;

    new-instance v2, Lcom/appaac/haptic/base/a;

    const-string v3, "CLICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/appaac/haptic/base/a;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/appaac/haptic/base/a;->c:Lcom/appaac/haptic/base/a;

    filled-new-array {v0, v1, v2}, [Lcom/appaac/haptic/base/a;

    move-result-object v0

    sput-object v0, Lcom/appaac/haptic/base/a;->e:[Lcom/appaac/haptic/base/a;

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

    iput p3, p0, Lcom/appaac/haptic/base/a;->d:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appaac/haptic/base/a;
    .locals 1

    const-class v0, Lcom/appaac/haptic/base/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/appaac/haptic/base/a;

    return-object p0
.end method

.method public static values()[Lcom/appaac/haptic/base/a;
    .locals 1

    sget-object v0, Lcom/appaac/haptic/base/a;->e:[Lcom/appaac/haptic/base/a;

    invoke-virtual {v0}, [Lcom/appaac/haptic/base/a;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/appaac/haptic/base/a;

    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 0

    iget p0, p0, Lcom/appaac/haptic/base/a;->d:I

    return p0
.end method
