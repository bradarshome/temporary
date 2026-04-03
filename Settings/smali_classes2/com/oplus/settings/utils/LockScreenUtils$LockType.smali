.class public final enum Lcom/oplus/settings/utils/LockScreenUtils$LockType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/utils/LockScreenUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LockType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/utils/LockScreenUtils$LockType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/utils/LockScreenUtils$LockType;

.field public static final enum PasswordNew:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

.field public static final enum PasswordOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

.field public static final enum PatternNew:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

.field public static final enum PatternOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/utils/LockScreenUtils$LockType;
    .locals 4

    sget-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PasswordNew:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    sget-object v1, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PasswordOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    sget-object v2, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PatternNew:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    sget-object v3, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PatternOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    const-string v1, "PasswordNew"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils$LockType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PasswordNew:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    new-instance v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    const-string v1, "PasswordOld"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils$LockType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PasswordOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    new-instance v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    const-string v1, "PatternNew"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils$LockType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PatternNew:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    new-instance v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    const-string v1, "PatternOld"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/utils/LockScreenUtils$LockType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->PatternOld:Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    invoke-static {}, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->$values()[Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->$VALUES:[Lcom/oplus/settings/utils/LockScreenUtils$LockType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/utils/LockScreenUtils$LockType;
    .locals 1

    const-class v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/utils/LockScreenUtils$LockType;
    .locals 1

    sget-object v0, Lcom/oplus/settings/utils/LockScreenUtils$LockType;->$VALUES:[Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    invoke-virtual {v0}, [Lcom/oplus/settings/utils/LockScreenUtils$LockType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/utils/LockScreenUtils$LockType;

    return-object v0
.end method
