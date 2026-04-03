.class public final Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;",
        "",
        "()V",
        "AUDIO_PLAY_COUNT",
        "",
        "AUDIO_STATE_CHANGE_DELAY",
        "",
        "FILE_VIDEO",
        "",
        "KEY_MSS_SPATIAL_RENDER_SWITCH",
        "OFF",
        "ON",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x0

.field public static final AUDIO_PLAY_COUNT:I = 0x2

.field public static final AUDIO_STATE_CHANGE_DELAY:J = 0x3e8L

.field public static final FILE_VIDEO:Ljava/lang/String; = "mss_spatial_render_movie_play.mp4"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_MSS_SPATIAL_RENDER_SWITCH:Ljava/lang/String; = "mss_spatial_render_switch"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OFF:I = 0x0

.field public static final ON:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;

    invoke-direct {v0}, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;->INSTANCE:Lcom/oplus/settings/feature/sound/mssspatialrender/MssSpatialRenderConst;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
