.class final enum Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

.field public static final enum InputPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

.field public static final enum InputPasswordWrong:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

.field public static final enum LockedOut:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

.field public static final enum ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    sget-object v1, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPasswordWrong:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    sget-object v2, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->LockedOut:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    sget-object v3, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    const-string v1, "InputPassword"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    const-string v1, "InputPasswordWrong"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->InputPasswordWrong:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    const-string v1, "LockedOut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->LockedOut:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    const-string v1, "ResetPassword"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->ResetPassword:Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-static {}, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->$values()[Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->$VALUES:[Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->$VALUES:[Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment$Stage;

    return-object v0
.end method
