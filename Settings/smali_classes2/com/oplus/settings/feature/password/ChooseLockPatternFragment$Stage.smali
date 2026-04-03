.class public final enum Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Stage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

.field public static final enum ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

.field public static final enum Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

.field public static final enum NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

.field public static final enum PatternNotMatch:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

.field public static final enum PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;


# instance fields
.field final mHeaderMessage:I

.field final mHeaderSubMessage:I

.field final mPatternEnabled:Z

.field final mSubTitleTextColor:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;
    .locals 5

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget-object v1, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget-object v2, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternNotMatch:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget-object v3, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget-object v4, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v7, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget v3, Lcom/android/settings/R$string;->input_lockscreen_pattern:I

    sget v4, Lcom/android/settings/R$string;->oplus_set_pattern_password_tip:I

    sget v5, Lcom/android/settings/R$color;->color_text_password_hint:I

    const/4 v6, 0x1

    const-string v1, "Introduction"

    const/4 v2, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v7, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->Introduction:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget v11, Lcom/android/settings/R$string;->input_lockscreen_pattern:I

    sget v12, Lcom/android/settings/R$string;->oplus_lockpattern_recording_incorrect_too_short:I

    sget v13, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    const/4 v14, 0x1

    const-string v9, "ChoiceTooShort"

    const/4 v10, 0x1

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->ChoiceTooShort:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget v4, Lcom/android/settings/R$string;->input_lockscreen_pattern:I

    sget v5, Lcom/android/settings/R$string;->oplus_secure_enter_password_wrong:I

    sget v6, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    const/4 v7, 0x1

    const-string v2, "PatternNotMatch"

    const/4 v3, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternNotMatch:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget v11, Lcom/android/settings/R$string;->input_lockscreen_pattern:I

    sget v12, Lcom/android/settings/R$string;->lock_pattern_repeated_new:I

    sget v13, Lcom/android/settings/R$color;->color_text_password_wrong_hint:I

    const-string v9, "PatternRepeated"

    const/4 v10, 0x3

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->PatternRepeated:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    new-instance v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    sget v4, Lcom/android/settings/R$string;->confirm_lockscreen_pattern:I

    sget v5, Lcom/android/settings/R$string;->lockpattern_need_to_confirm:I

    sget v6, Lcom/android/settings/R$color;->color_text_password_hint:I

    const-string v2, "NeedToConfirm"

    const/4 v3, 0x4

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;-><init>(Ljava/lang/String;IIIIZ)V

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->NeedToConfirm:Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-static {}, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->$values()[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->$VALUES:[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mHeaderMessage:I

    iput p4, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mHeaderSubMessage:I

    iput p5, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mSubTitleTextColor:I

    iput-boolean p6, p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->mPatternEnabled:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->$VALUES:[Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/password/ChooseLockPatternFragment$Stage;

    return-object v0
.end method
