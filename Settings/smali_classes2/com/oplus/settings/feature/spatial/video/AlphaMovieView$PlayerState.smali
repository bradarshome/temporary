.class final enum Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/spatial/video/AlphaMovieView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "PlayerState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field public static final enum NOT_PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field public static final enum PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field public static final enum PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field public static final enum RELEASE:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field public static final enum STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

.field public static final enum STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;


# direct methods
.method private static synthetic $values()[Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;
    .locals 6

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v1, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v2, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v3, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v4, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    sget-object v5, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->RELEASE:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    filled-new-array/range {v0 .. v5}, [Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    const-string v1, "NOT_PREPARED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->NOT_PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    const-string v1, "PREPARED"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PREPARED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    const-string v1, "STARTED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STARTED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    const-string v1, "PAUSED"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->PAUSED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    const-string v1, "STOPPED"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->STOPPED:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    new-instance v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    const-string v1, "RELEASE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->RELEASE:Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    invoke-static {}, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->$values()[Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->$VALUES:[Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;
    .locals 1

    const-class v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    return-object p0
.end method

.method public static values()[Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;
    .locals 1

    sget-object v0, Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->$VALUES:[Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    invoke-virtual {v0}, [Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/settings/feature/spatial/video/AlphaMovieView$PlayerState;

    return-object v0
.end method
