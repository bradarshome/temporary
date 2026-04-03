.class public final enum Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PageCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

.field public static final enum FRAGMENT:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

.field public static final enum PAGE_NOT_SET:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

.field public static final enum SPA_PAGE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;


# instance fields
.field private final value:I


# direct methods
.method private static synthetic $values()[Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 3

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->SPA_PAGE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    sget-object v1, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->FRAGMENT:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    sget-object v2, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->PAGE_NOT_SET:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    filled-new-array {v0, v1, v2}, [Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    const-string v1, "SPA_PAGE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->SPA_PAGE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    new-instance v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    const-string v1, "FRAGMENT"

    const/4 v4, 0x2

    invoke-direct {v0, v1, v3, v4}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->FRAGMENT:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    new-instance v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    const-string v1, "PAGE_NOT_SET"

    invoke-direct {v0, v1, v4, v2}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->PAGE_NOT_SET:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    invoke-static {}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->$values()[Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    move-result-object v0

    sput-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->$VALUES:[Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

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

    iput p3, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 1

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->FRAGMENT:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    return-object p0

    :cond_1
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->SPA_PAGE:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    return-object p0

    :cond_2
    sget-object p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->PAGE_NOT_SET:Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->forNumber(I)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 1

    .line 1
    const-class v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    return-object p0
.end method

.method public static values()[Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;
    .locals 1

    sget-object v0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->$VALUES:[Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    invoke-virtual {v0}, [Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 0

    iget p0, p0, Lcom/android/settings/spa/SpaSearchLanding$SpaSearchLandingKey$PageCase;->value:I

    return p0
.end method
