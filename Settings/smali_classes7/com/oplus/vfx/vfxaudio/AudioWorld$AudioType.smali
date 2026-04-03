.class public final enum Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/vfx/vfxaudio/AudioWorld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AudioType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum ALARM_CLOCK:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum INTERNET_CALL:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum LISTENING:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum MUSIC:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum NAVIGATION:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum NOTIFICATION:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum RINGTONES:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum VIDEO:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

.field public static final enum VIDEO2:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;


# instance fields
.field private final id:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v1, "ALARM_CLOCK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->ALARM_CLOCK:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v1, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v2, "INTERNET_CALL"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->INTERNET_CALL:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v2, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v3, "LISTENING"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->LISTENING:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v3, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v4, "MUSIC"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->MUSIC:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v4, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v5, "NAVIGATION"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->NAVIGATION:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v5, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v6, "NOTIFICATION"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->NOTIFICATION:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v6, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v7, "RINGTONES"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->RINGTONES:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v7, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v8, "VIDEO"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->VIDEO:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    new-instance v8, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    const-string v9, "VIDEO2"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->VIDEO2:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    filled-new-array/range {v0 .. v8}, [Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    move-result-object v0

    sput-object v0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->$VALUES:[Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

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

    iput p3, p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->id:I

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;)I
    .locals 0

    iget p0, p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->id:I

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;
    .locals 1

    const-class v0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    return-object p0
.end method

.method public static values()[Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;
    .locals 1

    sget-object v0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->$VALUES:[Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    invoke-virtual {v0}, [Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    return-object v0
.end method
