.class Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController$RecordingEquipmentMode;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RecordingEquipmentMode"
.end annotation


# instance fields
.field mSummary:Ljava/lang/String;

.field mTitle:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController$RecordingEquipmentMode;->mTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/feature/sound/controller/SoundDevicePreferenceController$RecordingEquipmentMode;->mSummary:Ljava/lang/String;

    return-void
.end method
