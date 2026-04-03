.class public final enum Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

.field public static final enum REFRESH_RATE_120:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

.field public static final enum REFRESH_RATE_144:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

.field public static final enum REFRESH_RATE_165:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

.field public static final enum REFRESH_RATE_60:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

.field public static final enum REFRESH_RATE_90:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

.field public static final enum REFRESH_RATE_AUTO:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;


# instance fields
.field private mPreferenceKey:Ljava/lang/String;

.field private mPromptCopy:I

.field private mSaveModeIndex:I

.field private mScreenRefresh:I


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;
    .locals 6

    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_AUTO:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    sget-object v1, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_90:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    sget-object v2, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_60:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    sget-object v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_120:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    sget-object v4, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_144:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    sget-object v5, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_165:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    new-instance v7, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    const/4 v5, 0x0

    sget v6, Lcom/android/settings/R$string;->screen_refresh_rate_auto_switch:I

    const-string v1, "REFRESH_RATE_AUTO"

    const/4 v2, 0x0

    const-string/jumbo v3, "refresh_rate_auto"

    const/16 v4, 0x32

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v7, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_AUTO:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    const/4 v13, 0x1

    sget v14, Lcom/android/settings/R$string;->screen_refresh_rate_90:I

    const-string v9, "REFRESH_RATE_90"

    const/4 v10, 0x1

    const-string/jumbo v11, "refresh_rate_90Hz"

    const/16 v12, 0x5a

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_90:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    const/4 v6, 0x2

    sget v7, Lcom/android/settings/R$string;->screen_refresh_rate_60:I

    const-string v2, "REFRESH_RATE_60"

    const/4 v3, 0x2

    const-string/jumbo v4, "refresh_rate_60Hz"

    const/16 v5, 0x3c

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_60:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    const/4 v13, 0x3

    sget v14, Lcom/android/settings/R$string;->screen_refresh_rate_120:I

    const-string v9, "REFRESH_RATE_120"

    const/4 v10, 0x3

    const-string/jumbo v11, "refresh_rate_120Hz"

    const/16 v12, 0x78

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_120:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    const/4 v6, 0x4

    sget v7, Lcom/android/settings/R$string;->screen_refresh_rate_144:I

    const-string v2, "REFRESH_RATE_144"

    const/4 v3, 0x4

    const-string/jumbo v4, "refresh_rate_144Hz"

    const/16 v5, 0x90

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_144:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    new-instance v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    const/4 v13, 0x7

    sget v14, Lcom/android/settings/R$string;->screen_refresh_rate_165:I

    const-string v9, "REFRESH_RATE_165"

    const/4 v10, 0x5

    const-string/jumbo v11, "refresh_rate_165Hz"

    const/16 v12, 0xa5

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;-><init>(Ljava/lang/String;ILjava/lang/String;III)V

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->REFRESH_RATE_165:Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    invoke-static {}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->$values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->$VALUES:[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPreferenceKey:Ljava/lang/String;

    iput p4, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mScreenRefresh:I

    iput p5, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mSaveModeIndex:I

    iput p6, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPromptCopy:I

    return-void
.end method

.method public static getPreferenceKeyToIndex(I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mSaveModeIndex:I

    if-ne v4, p0, :cond_0

    iget-object p0, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPreferenceKey:Ljava/lang/String;

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getPromptCopy(Landroid/content/Context;I)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mSaveModeIndex:I

    if-ne v4, p1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    iget p1, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPromptCopy:I

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static getSaveModeIndex(I)I
    .locals 5

    .line 1
    invoke-static {}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 2
    iget v4, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mScreenRefresh:I

    if-ne v4, p0, :cond_0

    .line 3
    iget p0, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mSaveModeIndex:I

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static getSaveModeIndex(Ljava/lang/String;)I
    .locals 5

    .line 4
    invoke-static {}, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 5
    iget-object v4, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPreferenceKey:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 6
    iget p0, v3, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mSaveModeIndex:I

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->$VALUES:[Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;

    return-object v0
.end method


# virtual methods
.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPreferenceKey:Ljava/lang/String;

    return-object p0
.end method

.method public getSaveModeIndex()I
    .locals 0

    .line 7
    iget p0, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mSaveModeIndex:I

    return p0
.end method

.method public setPreferenceKey(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/zoom/ScreenRefreshEnum;->mPreferenceKey:Ljava/lang/String;

    return-void
.end method
