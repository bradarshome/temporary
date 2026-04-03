.class public Lcom/oplus/settings/feature/spatial/SpatialAudioConst;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/spatial/SpatialAudioConst$SpatialAudioMode;,
        Lcom/oplus/settings/feature/spatial/SpatialAudioConst$SpatialAudioItemState;
    }
.end annotation


# static fields
.field public static final KEY_DEVICE_STATE:Ljava/lang/String; = "key_device_state"

.field public static final MODE_FIX:I = 0x1

.field public static final MODE_HEAD_TRACKING:I = 0x2

.field public static final MODE_OFF:I = 0x0

.field public static final MODE_UNAVAILABLE:I = -0x1

.field public static final SECURE_AUDIO_DEVICE_INVENTORY:Ljava/lang/String; = "audio_device_inventory:"

.field public static final SECURE_HEADPHONE_SPAT_ENABLED:Ljava/lang/String; = "headphone_spat_enabled:"

.field public static final SECURE_SPATIAL_AUDIO_ENABLED:Ljava/lang/String; = "spatial_audio_enabled:"

.field public static final SELECTED:I = 0x1

.field public static final SPATIAL_AUDIO_STATE:Ljava/lang/String; = "spatial_audio_state"

.field public static final SPEAKER_VIDEO_NAME_FIX:Ljava/lang/String; = "speaker_spatial_audio_fixed.mp4"

.field public static final UNAVAILABLE:I = -0x1

.field public static final UNSELECTED:I = 0x0

.field public static final VIDEO_NAME_FIX:Ljava/lang/String; = "spatial_audio_fixed.mp4"

.field public static final VIDEO_NAME_HEAD_TRACKING:Ljava/lang/String; = "spatial_audio_head_tracking.mp4"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
