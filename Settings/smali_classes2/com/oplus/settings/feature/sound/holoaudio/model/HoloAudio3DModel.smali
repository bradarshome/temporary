.class public final Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;
.super Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/sound/holoaudio/model/IHoloAudio3DModel;
.implements Lcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$Companion;,
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;,
        Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0007\u0018\u0000 82\u00020\u00012\u00020\u00022\u00020\u0003:\u000289B\u0015\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J(\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016J\u0018\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u0012H\u0002J\u0012\u0010\u001d\u001a\u0004\u0018\u00010\u001b2\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0006\u0010\u001e\u001a\u00020\u000eJ\u0008\u0010\u001f\u001a\u00020\u0019H\u0016J\u0008\u0010 \u001a\u00020\u0019H\u0016J\u0008\u0010!\u001a\u00020\u0019H\u0016J\u0008\u0010\"\u001a\u00020\u0019H\u0016J\u0010\u0010#\u001a\u00020\u00192\u0006\u0010$\u001a\u00020\u000eH\u0002J\u0018\u0010%\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(H\u0016J0\u0010)\u001a\u00020\u00192\u0006\u0010&\u001a\u00020\u00122\u0006\u0010*\u001a\u00020\u00152\u0006\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020\u00152\u0006\u0010-\u001a\u00020\u0015H\u0016J\u001a\u0010.\u001a\u00020\u00192\u0006\u0010/\u001a\u00020\u00122\u0008\u00100\u001a\u0004\u0018\u000101H\u0016J\u0010\u00102\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0012H\u0016J\u0010\u00104\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0012H\u0016J\u0010\u00105\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0012H\u0016J\u0010\u00106\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u0012H\u0016J(\u00107\u001a\u00020\u00192\u0006\u00103\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\u0015H\u0016R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0010X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/IHoloAudio3DModel;",
        "Lcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;",
        "context",
        "Landroid/content/Context;",
        "listener",
        "Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;",
        "(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;)V",
        "mApp",
        "Lcom/oplusos/vfx3d/VFXApplication;",
        "mContext",
        "mListener",
        "mSurfaceView",
        "Landroid/view/TextureView;",
        "mWorld",
        "Lcom/oplus/vfx/vfxaudio/AudioWorld;",
        "addModel",
        "",
        "sceneType",
        "x",
        "",
        "y",
        "z",
        "adjustModel",
        "",
        "audioType",
        "Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;",
        "audioId",
        "convertAudioType",
        "getSurfaceView",
        "handleOnCreate",
        "handleOnDestroy",
        "handleOnPause",
        "handleOnResume",
        "init3DView",
        "surfaceView",
        "onSelected",
        "id",
        "isEnabled",
        "",
        "onUpdateBoundBox",
        "minX",
        "minY",
        "maxX",
        "maxY",
        "onUpdateProgress",
        "p0",
        "p1",
        "Lcom/oplus/vfx/vfxaudio/Float3;",
        "playScene",
        "modelId",
        "setSelected",
        "setUnselected",
        "stopScene",
        "updateModelPosition",
        "Companion",
        "OnSceneChangeListener",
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
.field public static final $stable:I

.field public static final ALARM_EULER_ANGEL_Y:F = 30.0f

.field public static final ANIMATION_COLOR_ALPHA:F = 0.16f

.field public static final ANIMATION_COLOR_ALPHA_NIGHT:F = 0.3f

.field public static final ANIMATION_COLOR_B_NIGHT:F = 0.918f

.field public static final ANIMATION_COLOR_G_NIGHT:F = 0.262f

.field public static final ANIMATION_COLOR_R:F = 0.019f

.field public static final ANIMATION_COLOR_R_NIGHT:F = 0.238f

.field public static final ANIMATION_EULER_ANGLE:F = -90.0f

.field public static final ANIMATION_POSITION_X:F = 40.0f

.field public static final ANIMATION_SCALE:F = 17.0f

.field public static final AUDIO_SCALE:F = 0.022f

.field public static final AUDIO_SCALE_LISTENING:F = 0.026400002f

.field public static final AUDIO_SCALE_NAVIGATION:F = 0.0242f

.field public static final AUDIO_SCALE_RINGTONE:F = 0.028599998f

.field public static final AUDIO_SCALE_VOIP:F = 0.033f

.field public static final Companion:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final IBL_INTENSITY:F = 70000.0f

.field public static final LOOK_AT_CENTER_Y:F = 25.0f

.field public static final LOOK_AT_EYE_X:F = 90.0f

.field public static final LOOK_AT_EYE_Y:F = 150.0f

.field public static final LOOK_AT_EYE_Z:F = 300.0f

.field public static final MUSIC_EULER_ANGEL_Y:F = 20.0f

.field public static final NAVIGATION_EULER_ANGEL_Y:F = -45.0f

.field public static final PERSON_SCALE:F = 0.042f

.field public static final RINGTONE_EULER_ANGLE_X:F = 25.0f

.field public static final SCALE:F = 1.25f

.field public static final TAG:Ljava/lang/String; = "HoloAudio3DModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final mApp:Lcom/oplusos/vfx3d/VFXApplication;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mContext:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mSurfaceView:Landroid/view/TextureView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->Companion:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudioModel;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mContext:Landroid/content/Context;

    new-instance p2, Landroid/view/TextureView;

    invoke-direct {p2, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mSurfaceView:Landroid/view/TextureView;

    sget-object p1, Lcom/oplusos/vfx3d/VFXApplication$Backend;->OPENGL:Lcom/oplusos/vfx3d/VFXApplication$Backend;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/oplusos/vfx3d/VFXApplication;->create(Lcom/oplusos/vfx3d/VFXApplication$Backend;Landroid/content/Context;J)Lcom/oplusos/vfx3d/VFXApplication;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mApp:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/VFXApplication;->startFrameSync()V

    invoke-static {p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->create(Lcom/oplusos/vfx3d/VFXApplication;)Lcom/oplus/vfx/vfxaudio/AudioWorld;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    return-void
.end method

.method private final adjustModel(Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;I)V
    .locals 4

    sget-object v0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const v0, 0x3cc63f14    # 0.0242f

    const v1, 0x3cb43958    # 0.022f

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {p1, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto/16 :goto_0

    :pswitch_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {v0, v2, v2, v2}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {p1, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {v0, v2, v2, v2}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {p1, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 v3, 0x41f00000    # 30.0f

    invoke-direct {v0, v2, v3, v2}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {p1, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto :goto_0

    :pswitch_3
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    const v0, 0x3d072b02    # 0.033f

    invoke-direct {p1, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v1, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-direct {v1, v2, v3, v2}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, v1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {p1, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v1, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 v3, -0x3dcc0000    # -45.0f

    invoke-direct {v1, v2, v3, v2}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, v1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {p1, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto :goto_0

    :pswitch_6
    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    const v0, 0x3cd844d1    # 0.026400002f

    invoke-direct {p1, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    goto :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-direct {v0, v1, v2, v2}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->rotateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    const v0, 0x3cea4a8b    # 0.028599998f

    invoke-direct {p1, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scaleAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final convertAudioType(I)Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;
    .locals 0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->INTERNET_CALL:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_2
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->NAVIGATION:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->NOTIFICATION:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->ALARM_CLOCK:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->RINGTONES:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->INTERNET_CALL:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->VIDEO2:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->VIDEO:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_9
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->LISTENING:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    goto :goto_0

    :pswitch_a
    sget-object p0, Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;->MUSIC:Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private final init3DView(Landroid/view/TextureView;)V
    .locals 7

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/settings/R$dimen;->holo_audio_play_view_size:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {v1}, Lcom/oplusos/vfx3d/VFXWorld;->getTextureViewOutput()Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0, v0}, Lcom/oplusos/vfx3d/display/RenderTarget;->setSize(FF)V

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {v0}, Lcom/oplusos/vfx3d/VFXWorld;->getTextureViewOutput()Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/oplusos/vfx3d/display/ViewRenderTarget;->setView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p1}, Lcom/oplusos/vfx3d/VFXWorld;->getTextureViewOutput()Lcom/oplusos/vfx3d/display/TextureViewRenderTarget;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/oplusos/vfx3d/display/RenderTarget;->setOpaque(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->enableAsyncModelLoading()V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    const v0, 0x4788b800    # 70000.0f

    invoke-virtual {p1, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setIBLIntensity(F)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Color;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/vfx/vfxaudio/Color;-><init>(F)V

    invoke-virtual {p1, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setSkyBoxColor(Lcom/oplus/vfx/vfxaudio/Color;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Color;

    const v2, 0x3e23d70a    # 0.16f

    const v3, 0x3c9ba5e3    # 0.019f

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1, v4, v2}, Lcom/oplus/vfx/vfxaudio/Color;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setAnimationColor(Lcom/oplus/vfx/vfxaudio/Color;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/android/settings/Utils;->isNightMode(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    sget-object v0, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->INSTANCE:Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/display/darkmode/utils/DarkModeSettingUtils;->getMDefStyle()I

    move-result v0

    const-string v2, "DarkMode_style_key"

    invoke-static {p1, v2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {v0, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->enableNightMode(I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Color;

    const v2, 0x3f6b020c    # 0.918f

    const v3, 0x3e99999a    # 0.3f

    const v5, 0x3e73b646    # 0.238f

    const v6, 0x3e8624dd    # 0.262f

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/oplus/vfx/vfxaudio/Color;-><init>(FFFF)V

    invoke-virtual {p1, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setAnimationColor(Lcom/oplus/vfx/vfxaudio/Color;)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    const v2, 0x433b8000    # 187.5f

    const v3, 0x43bb8000    # 375.0f

    const/high16 v5, 0x42e10000    # 112.5f

    invoke-direct {v0, v5, v2, v3}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    new-instance v2, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 v3, 0x41c80000    # 25.0f

    invoke-direct {v2, v1, v3, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    new-instance v3, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {v3, v1, v4, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, v0, v2, v3}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->lookAt(Lcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;Lcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    const v1, 0x3d2c0831    # 0.042f

    invoke-direct {v0, v1}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(F)V

    invoke-virtual {p1, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->scalePerson(Lcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p1, p0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->registerListener(Lcom/oplus/vfx/vfxaudio/AudioWorld$EventListener;)V

    return-void
.end method


# virtual methods
.method public addModel(IFFF)I
    .locals 2

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->convertAudioType(I)Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v1, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {v1, p2, p4, p3}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {v0, p1, v1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->addAudio(Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;Lcom/oplus/vfx/vfxaudio/Float3;)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "addModel, id ="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string p4, "HoloAudio3DModel"

    invoke-static {p4, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->adjustModel(Lcom/oplus/vfx/vfxaudio/AudioWorld$AudioType;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p3, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 p4, 0x3f800000    # 1.0f

    const/high16 v0, 0x41880000    # 17.0f

    invoke-direct {p3, v0, v0, p4}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, p3}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setAnimationScale(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p3, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 p4, 0x42200000    # 40.0f

    const/4 v0, 0x0

    invoke-direct {p3, p4, v0, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p1, p2, p3}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setAnimationPosition(ILcom/oplus/vfx/vfxaudio/Float3;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance p1, Lcom/oplus/vfx/vfxaudio/Float3;

    const/high16 p3, -0x3d4c0000    # -90.0f

    invoke-direct {p1, p3, p3, v0}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p0, p2, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->setAnimationEulerAngle(ILcom/oplus/vfx/vfxaudio/Float3;)V

    return p2

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getSurfaceView()Landroid/view/TextureView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mSurfaceView:Landroid/view/TextureView;

    return-object p0
.end method

.method public handleOnCreate()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mSurfaceView:Landroid/view/TextureView;

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->init3DView(Landroid/view/TextureView;)V

    return-void
.end method

.method public handleOnDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mApp:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/VFXApplication;->destroy()V

    return-void
.end method

.method public handleOnPause()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mApp:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/VFXApplication;->pause()V

    return-void
.end method

.method public handleOnResume()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mApp:Lcom/oplusos/vfx3d/VFXApplication;

    invoke-virtual {p0}, Lcom/oplusos/vfx3d/VFXApplication;->resume()V

    return-void
.end method

.method public onSelected(IZ)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSelected, id ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "HoloAudio3DModel"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mListener:Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;

    invoke-interface {p0, p1}, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel$OnSceneChangeListener;->onSelected(I)V

    :cond_0
    return-void
.end method

.method public onUpdateBoundBox(IFFFF)V
    .locals 0

    return-void
.end method

.method public onUpdateProgress(ILcom/oplus/vfx/vfxaudio/Float3;)V
    .locals 0
    .param p2    # Lcom/oplus/vfx/vfxaudio/Float3;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public playScene(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p0, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->enableAudio(I)V

    return-void
.end method

.method public setSelected(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p0, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->selectAudio(I)V

    return-void
.end method

.method public setUnselected(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p0, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->unselectAudio(I)V

    return-void
.end method

.method public stopScene(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    invoke-virtual {p0, p1}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->disableAudio(I)V

    return-void
.end method

.method public updateModelPosition(IFFF)V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/sound/holoaudio/model/HoloAudio3DModel;->mWorld:Lcom/oplus/vfx/vfxaudio/AudioWorld;

    new-instance v0, Lcom/oplus/vfx/vfxaudio/Float3;

    invoke-direct {v0, p2, p4, p3}, Lcom/oplus/vfx/vfxaudio/Float3;-><init>(FFF)V

    invoke-virtual {p0, p1, v0}, Lcom/oplus/vfx/vfxaudio/AudioWorld;->reLocateAudio(ILcom/oplus/vfx/vfxaudio/Float3;)V

    return-void
.end method
