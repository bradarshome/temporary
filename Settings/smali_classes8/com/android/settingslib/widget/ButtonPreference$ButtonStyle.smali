.class final enum Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/ButtonPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ButtonStyle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum FILLED_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum FILLED_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum FILLED_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum OUTLINE_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum OUTLINE_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum OUTLINE_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum TONAL_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum TONAL_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

.field public static final enum TONAL_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;


# instance fields
.field private final mLayoutId:I

.field private final mSize:I

.field private final mType:I


# direct methods
.method private static synthetic $values()[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;
    .locals 9

    sget-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->FILLED_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v1, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->FILLED_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v2, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->FILLED_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v3, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->TONAL_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v4, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->TONAL_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v5, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->TONAL_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v6, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->OUTLINE_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v7, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->OUTLINE_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    sget-object v8, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->OUTLINE_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    filled-new-array/range {v0 .. v8}, [Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    new-instance v6, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v4, 0x0

    sget v5, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_filled:I

    const-string v1, "FILLED_NORMAL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v6, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->FILLED_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v11, 0x1

    sget v12, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_filled_large:I

    const-string v8, "FILLED_LARGE"

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->FILLED_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v5, 0x2

    sget v6, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_filled_extra:I

    const-string v2, "FILLED_EXTRA"

    const/4 v3, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->FILLED_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v11, 0x0

    sget v12, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_tonal:I

    const-string v8, "TONAL_NORMAL"

    const/4 v9, 0x3

    const/4 v10, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->TONAL_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v5, 0x1

    sget v6, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_tonal_large:I

    const-string v2, "TONAL_LARGE"

    const/4 v3, 0x4

    const/4 v4, 0x1

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->TONAL_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v11, 0x2

    sget v12, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_tonal_extra:I

    const-string v8, "TONAL_EXTRA"

    const/4 v9, 0x5

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->TONAL_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v5, 0x0

    sget v6, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_outline:I

    const-string v2, "OUTLINE_NORMAL"

    const/4 v3, 0x6

    const/4 v4, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->OUTLINE_NORMAL:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v11, 0x1

    sget v12, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_outline_large:I

    const-string v8, "OUTLINE_LARGE"

    const/4 v9, 0x7

    const/4 v10, 0x2

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->OUTLINE_LARGE:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    new-instance v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    const/4 v5, 0x2

    sget v6, Lcom/android/settingslib/widget/preference/button/R$layout;->settingslib_expressive_button_outline_extra:I

    const-string v2, "OUTLINE_EXTRA"

    const/16 v3, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;-><init>(Ljava/lang/String;IIII)V

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->OUTLINE_EXTRA:Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    invoke-static {}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->$values()[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->$VALUES:[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->mType:I

    iput p4, p0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->mSize:I

    iput p5, p0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->mLayoutId:I

    return-void
.end method

.method public static getLayoutId(II)I
    .locals 5

    invoke-static {}, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->values()[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->mType:I

    if-ne v4, p0, :cond_0

    iget v4, v3, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->mSize:I

    if-ne v4, p1, :cond_0

    iget p0, v3, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->mLayoutId:I

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;
    .locals 1

    const-class v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->$VALUES:[Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    invoke-virtual {v0}, [Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/widget/ButtonPreference$ButtonStyle;

    return-object v0
.end method
