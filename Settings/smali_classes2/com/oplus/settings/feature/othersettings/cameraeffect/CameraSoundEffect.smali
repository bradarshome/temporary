.class Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mDisplayName:Ljava/lang/String;

.field private mDownSoundId:I

.field private mSoundFilePath:Ljava/lang/String;

.field private mUpSoundId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDisplayName:Ljava/lang/String;

    iput p2, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mUpSoundId:I

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDownSoundId:I

    iput-object p4, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mSoundFilePath:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDisplayName:Ljava/lang/String;

    check-cast p1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;

    iget-object p1, p1, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDisplayName:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getDisplayName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDisplayName:Ljava/lang/String;

    return-object p0
.end method

.method public getDownSoundId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDownSoundId:I

    return p0
.end method

.method public getSoundFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mSoundFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public getUpSoundId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mUpSoundId:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/cameraeffect/CameraSoundEffect;->mDisplayName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    return p0
.end method
