.class public final enum Lcom/oplusos/vfx3d/input/TouchState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplusos/vfx3d/input/TouchState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplusos/vfx3d/input/TouchState;

.field public static final enum CANCLE:Lcom/oplusos/vfx3d/input/TouchState;

.field public static final enum DOWN:Lcom/oplusos/vfx3d/input/TouchState;

.field public static final enum MOVE:Lcom/oplusos/vfx3d/input/TouchState;

.field public static final enum UP:Lcom/oplusos/vfx3d/input/TouchState;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/oplusos/vfx3d/input/TouchState;

    const-string v1, "DOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/oplusos/vfx3d/input/TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/oplusos/vfx3d/input/TouchState;->DOWN:Lcom/oplusos/vfx3d/input/TouchState;

    new-instance v1, Lcom/oplusos/vfx3d/input/TouchState;

    const-string v2, "UP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/oplusos/vfx3d/input/TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/oplusos/vfx3d/input/TouchState;->UP:Lcom/oplusos/vfx3d/input/TouchState;

    new-instance v2, Lcom/oplusos/vfx3d/input/TouchState;

    const-string v3, "MOVE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/oplusos/vfx3d/input/TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/oplusos/vfx3d/input/TouchState;->MOVE:Lcom/oplusos/vfx3d/input/TouchState;

    new-instance v3, Lcom/oplusos/vfx3d/input/TouchState;

    const-string v4, "CANCLE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/oplusos/vfx3d/input/TouchState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/oplusos/vfx3d/input/TouchState;->CANCLE:Lcom/oplusos/vfx3d/input/TouchState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/oplusos/vfx3d/input/TouchState;

    move-result-object v0

    sput-object v0, Lcom/oplusos/vfx3d/input/TouchState;->$VALUES:[Lcom/oplusos/vfx3d/input/TouchState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/oplusos/vfx3d/input/TouchState;
    .locals 1

    const-class v0, Lcom/oplusos/vfx3d/input/TouchState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplusos/vfx3d/input/TouchState;

    return-object p0
.end method

.method public static values()[Lcom/oplusos/vfx3d/input/TouchState;
    .locals 1

    sget-object v0, Lcom/oplusos/vfx3d/input/TouchState;->$VALUES:[Lcom/oplusos/vfx3d/input/TouchState;

    invoke-virtual {v0}, [Lcom/oplusos/vfx3d/input/TouchState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplusos/vfx3d/input/TouchState;

    return-object v0
.end method
