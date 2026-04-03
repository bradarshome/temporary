.class public final Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;
.super Lcom/android/tools/r8/RecordTag;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/bluetooth/AmbientVolumeController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RemoteAmbientState"
.end annotation


# instance fields
.field private final gainSetting:I

.field private final mute:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Lcom/android/tools/r8/RecordTag;-><init>()V

    iput p1, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->gainSetting:I

    iput p2, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->mute:I

    return-void
.end method

.method private synthetic a(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    if-eq v2, v1, :cond_1

    return v0

    :cond_1
    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->b()[Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-direct {p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->b()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private synthetic b()[Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->gainSetting:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->mute:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    aput-object p0, v1, v0

    return-object v1
.end method

.method public static bridge synthetic c(Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->gainSetting:I

    return p0
.end method

.method public static bridge synthetic d(Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;)I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->mute:I

    return p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public gainSetting()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->gainSetting:I

    return p0
.end method

.method public final hashCode()I
    .locals 1

    const-class v0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->b()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/settings/notification/modes/i;->a(Ljava/lang/Class;[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isMutable()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->mute:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isMuted()Z
    .locals 1

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->mute:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public mute()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->mute:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-direct {p0}, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;->b()[Ljava/lang/Object;

    move-result-object p0

    const-class v0, Lcom/android/settingslib/bluetooth/AmbientVolumeController$RemoteAmbientState;

    const-string v1, "gainSetting;mute"

    invoke-static {p0, v0, v1}, Lcom/android/settings/notification/modes/h;->a([Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
