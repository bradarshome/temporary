.class public final enum Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/widget/BannerMessagePreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AttentionLevel"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public static final enum HIGH:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public static final enum LOW:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public static final enum MEDIUM:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

.field public static final enum NORMAL:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;


# instance fields
.field private final mAccentColorResId:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field private final mAttrValue:I

.field private final mBackgroundColorResId:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field private final mButtonBackgroundColorResId:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field

.field private final mButtonContentColorResId:I
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation
.end field


# direct methods
.method private static synthetic $values()[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 4

    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->HIGH:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget-object v1, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->MEDIUM:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget-object v2, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->LOW:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget-object v3, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->NORMAL:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 17

    new-instance v8, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget v4, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_background_attention_high:I

    sget v5, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_accent_attention_high:I

    sget v6, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_button_background_high:I

    sget v7, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_filled_button_content_high:I

    const-string v1, "HIGH"

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v8, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->HIGH:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget v13, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_background_attention_medium:I

    sget v14, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_accent_attention_medium:I

    sget v15, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_button_background_medium:I

    sget v16, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_filled_button_content_medium:I

    const-string v10, "MEDIUM"

    const/4 v11, 0x1

    const/4 v12, 0x1

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->MEDIUM:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget v5, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_background_attention_low:I

    sget v6, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_accent_attention_low:I

    sget v7, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_button_background_low:I

    sget v8, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_filled_button_content_low:I

    const-string v2, "LOW"

    const/4 v3, 0x2

    const/4 v4, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->LOW:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    new-instance v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    sget v13, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_background_attention_normal:I

    sget v14, Lcom/android/settingslib/widget/preference/banner/R$color;->banner_accent_attention_normal:I

    sget v15, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_button_background_normal:I

    sget v16, Lcom/android/settingslib/widget/preference/banner/R$color;->settingslib_banner_filled_button_content_normal:I

    const-string v10, "NORMAL"

    const/4 v11, 0x3

    const/4 v12, 0x3

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;-><init>(Ljava/lang/String;IIIIII)V

    sput-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->NORMAL:Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->$values()[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    move-result-object v0

    sput-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->$VALUES:[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIIIII)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p4    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .param p5    # I
        .annotation build Landroidx/annotation/ColorRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIII)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAttrValue:I

    iput p4, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mBackgroundColorResId:I

    iput p5, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAccentColorResId:I

    iput p6, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonBackgroundColorResId:I

    iput p7, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonContentColorResId:I

    return-void
.end method

.method public static fromAttr(I)Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 5

    invoke-static {}, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->values()[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAttrValue:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 1

    const-class v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    return-object p0
.end method

.method public static values()[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;
    .locals 1

    sget-object v0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->$VALUES:[Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    invoke-virtual {v0}, [Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;

    return-object v0
.end method


# virtual methods
.method public getAccentColorResId()I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mAccentColorResId:I

    return p0
.end method

.method public getBackgroundColorResId()I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mBackgroundColorResId:I

    return p0
.end method

.method public getButtonBackgroundColorResId()I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonBackgroundColorResId:I

    return p0
.end method

.method public getButtonContentColorResId()I
    .locals 0
    .annotation build Landroidx/annotation/ColorRes;
    .end annotation

    iget p0, p0, Lcom/android/settingslib/widget/BannerMessagePreference$AttentionLevel;->mButtonContentColorResId:I

    return p0
.end method
