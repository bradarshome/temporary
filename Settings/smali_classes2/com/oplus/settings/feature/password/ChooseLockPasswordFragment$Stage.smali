.class public final enum Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

.field public static final enum ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

.field public static final enum Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

.field public static final enum NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;


# instance fields
.field public final mAlphaNumericHint:I

.field public final mComplexNumericHint:I

.field public final mFourNumericHint:I

.field public final mHeaderForCloneUser:I

.field public final mHeaderText:I

.field public final mHintTextColor:I

.field public final mSixNumericHint:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;
    .locals 3

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    filled-new-array {v0, v1, v2}, [Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 21

    new-instance v10, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget v3, Lcom/android/settings/R$string;->setup_screen_lock_pwd:I

    sget v4, Lcom/android/settings/R$string;->setup_system_cloner_pwd:I

    sget v5, Lcom/android/settings/R$string;->oplus_set_four_numeric_password_tip:I

    sget v6, Lcom/android/settings/R$string;->oplus_set_six_numeric_password_tip:I

    sget v7, Lcom/android/settings/R$string;->oplus_set_numeritipc_password_tip:I

    sget v8, Lcom/android/settings/R$string;->oplus_set_complex_password_tip:I

    sget v9, Lcom/android/settings/R$color;->color_text_password_hint:I

    const-string v1, "Introduction"

    const/4 v2, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;-><init>(Ljava/lang/String;IIIIIIII)V

    sput-object v10, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget v14, Lcom/android/settings/R$string;->oplus_confirm_new_password:I

    sget v15, Lcom/android/settings/R$string;->confirm_new_system_cloner_pwd:I

    const/16 v19, 0x0

    sget v20, Lcom/android/settings/R$color;->color_text_password_hint:I

    const-string v12, "NeedToConfirm"

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;-><init>(Ljava/lang/String;IIIIIIII)V

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    sget v4, Lcom/android/settings/R$string;->setup_screen_lock_pwd:I

    sget v5, Lcom/android/settings/R$string;->setup_system_cloner_pwd:I

    sget v9, Lcom/android/settings/R$string;->oplus_password_confirm_wrong:I

    sget v10, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    const-string v2, "ConfirmWrong"

    const/4 v3, 0x2

    move-object v1, v0

    move v6, v9

    move v7, v9

    move v8, v9

    invoke-direct/range {v1 .. v10}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;-><init>(Ljava/lang/String;IIIIIIII)V

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->ConfirmWrong:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-static {}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->$values()[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->$VALUES:[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIIIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHeaderText:I

    iput p4, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHeaderForCloneUser:I

    iput p5, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mFourNumericHint:I

    iput p6, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mSixNumericHint:I

    iput p7, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mComplexNumericHint:I

    iput p8, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mAlphaNumericHint:I

    iput p9, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHintTextColor:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->$VALUES:[Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;

    return-object v0
.end method


# virtual methods
.method public getHeader(I)I
    .locals 0
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    invoke-static {p1}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->isSystemCloneUser(I)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHeaderForCloneUser:I

    return p0

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mHeaderText:I

    return p0
.end method

.method public getHint(I)I
    .locals 2
    .annotation build Landroidx/annotation/StringRes;
    .end annotation

    const/high16 v0, 0x20000

    if-eq p1, v0, :cond_1

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHint -- unknown quality: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "OplusChooseLockPasswordFragment"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mSixNumericHint:I

    return p0

    :pswitch_0
    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mFourNumericHint:I

    return p0

    :pswitch_1
    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mComplexNumericHint:I

    return p0

    :cond_0
    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mAlphaNumericHint:I

    return p0

    :cond_1
    :pswitch_2
    iget p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$Stage;->mSixNumericHint:I

    return p0

    :pswitch_data_0
    .packed-switch 0x30000
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
