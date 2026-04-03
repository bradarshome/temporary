.class public final Lcom/oplus/partners/dolby/DolbyModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/partners/dolby/DolbyModel$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0015\n\u0002\u0008\u001f\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0007\u0018\u0000 +2\u00020\u0001:\u0001+B7\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0005\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010$\u001a\u00020\u00052\u0008\u0010%\u001a\u0004\u0018\u00010\u0000J\u0013\u0010&\u001a\u00020\u00052\u0008\u0010\'\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\u0008\u0010(\u001a\u00020\u0003H\u0016J\u0008\u0010)\u001a\u00020*H\u0016R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0011\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u001a\u0010\u0016\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u001b\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u0013\"\u0004\u0008\u001d\u0010\u0015R\u001a\u0010\u001e\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000e\"\u0004\u0008 \u0010\u0010R\u001a\u0010!\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u000e\"\u0004\u0008#\u0010\u0010\u00a8\u0006,"
    }
    d2 = {
        "Lcom/oplus/partners/dolby/DolbyModel;",
        "",
        "connectDev",
        "",
        "dolbySwitchEnable",
        "",
        "soundEffectMode",
        "musicEqualizerPreset",
        "musicEqualizerCustomEnable",
        "musicEqualizerCustomBandGains",
        "",
        "(IZIIZ[I)V",
        "mConnectDevice",
        "getMConnectDevice",
        "()I",
        "setMConnectDevice",
        "(I)V",
        "mDolbySwitchEnable",
        "getMDolbySwitchEnable",
        "()Z",
        "setMDolbySwitchEnable",
        "(Z)V",
        "mMusicEqualizerCustomBandGains",
        "getMMusicEqualizerCustomBandGains",
        "()[I",
        "setMMusicEqualizerCustomBandGains",
        "([I)V",
        "mMusicEqualizerCustomEnable",
        "getMMusicEqualizerCustomEnable",
        "setMMusicEqualizerCustomEnable",
        "mMusicEqualizerPreset",
        "getMMusicEqualizerPreset",
        "setMMusicEqualizerPreset",
        "mSoundEffectMode",
        "getMSoundEffectMode",
        "setMSoundEffectMode",
        "dataChanged",
        "dolbyModel",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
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

.field public static final Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT_CUSTOM_BAND_GAINS:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mConnectDevice:I

.field private mDolbySwitchEnable:Z

.field private mMusicEqualizerCustomBandGains:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mMusicEqualizerCustomEnable:Z

.field private mMusicEqualizerPreset:I

.field private mSoundEffectMode:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/partners/dolby/DolbyModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/partners/dolby/DolbyModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/partners/dolby/DolbyModel;->Companion:Lcom/oplus/partners/dolby/DolbyModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/partners/dolby/DolbyModel;->$stable:I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/oplus/partners/dolby/DolbyModel;->DEFAULT_CUSTOM_BAND_GAINS:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(IZIIZ[I)V
    .locals 1
    .param p6    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "musicEqualizerCustomBandGains"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mConnectDevice:I

    iput-boolean p2, p0, Lcom/oplus/partners/dolby/DolbyModel;->mDolbySwitchEnable:Z

    iput p3, p0, Lcom/oplus/partners/dolby/DolbyModel;->mSoundEffectMode:I

    iput p4, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerPreset:I

    iput-boolean p5, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomEnable:Z

    iput-object p6, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomBandGains:[I

    return-void
.end method

.method public static final synthetic access$getDEFAULT_CUSTOM_BAND_GAINS$cp()[I
    .locals 1

    sget-object v0, Lcom/oplus/partners/dolby/DolbyModel;->DEFAULT_CUSTOM_BAND_GAINS:[I

    return-object v0
.end method


# virtual methods
.method public final dataChanged(Lcom/oplus/partners/dolby/DolbyModel;)Z
    .locals 0
    .param p1    # Lcom/oplus/partners/dolby/DolbyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string/jumbo v0, "null cannot be cast to non-null type com.oplus.partners.dolby.DolbyModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/oplus/partners/dolby/DolbyModel;

    iget v0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mConnectDevice:I

    iget v1, p1, Lcom/oplus/partners/dolby/DolbyModel;->mConnectDevice:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mDolbySwitchEnable:Z

    iget-boolean v1, p1, Lcom/oplus/partners/dolby/DolbyModel;->mDolbySwitchEnable:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mSoundEffectMode:I

    iget v1, p1, Lcom/oplus/partners/dolby/DolbyModel;->mSoundEffectMode:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerPreset:I

    iget v1, p1, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerPreset:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomEnable:Z

    iget-boolean p1, p1, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomEnable:Z

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public final getMConnectDevice()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mConnectDevice:I

    return p0
.end method

.method public final getMDolbySwitchEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mDolbySwitchEnable:Z

    return p0
.end method

.method public final getMMusicEqualizerCustomBandGains()[I
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomBandGains:[I

    return-object p0
.end method

.method public final getMMusicEqualizerCustomEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomEnable:Z

    return p0
.end method

.method public final getMMusicEqualizerPreset()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerPreset:I

    return p0
.end method

.method public final getMSoundEffectMode()I
    .locals 0

    iget p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mSoundEffectMode:I

    return p0
.end method

.method public hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final setMConnectDevice(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mConnectDevice:I

    return-void
.end method

.method public final setMDolbySwitchEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mDolbySwitchEnable:Z

    return-void
.end method

.method public final setMMusicEqualizerCustomBandGains([I)V
    .locals 1
    .param p1    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomBandGains:[I

    return-void
.end method

.method public final setMMusicEqualizerCustomEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomEnable:Z

    return-void
.end method

.method public final setMMusicEqualizerPreset(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerPreset:I

    return-void
.end method

.method public final setMSoundEffectMode(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mSoundEffectMode:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mConnectDevice:I

    iget-boolean v1, p0, Lcom/oplus/partners/dolby/DolbyModel;->mDolbySwitchEnable:Z

    iget v2, p0, Lcom/oplus/partners/dolby/DolbyModel;->mSoundEffectMode:I

    iget v3, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerPreset:I

    iget-boolean v4, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomEnable:Z

    iget-object p0, p0, Lcom/oplus/partners/dolby/DolbyModel;->mMusicEqualizerCustomBandGains:[I

    invoke-static {p0}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v5, "toString(...)"

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mConnectDevice = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mDolbySwitchEnable = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mSoundEffectMode = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "  mMusicEqualizerPreset = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " mMusicEqualizerCustomEnable = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " mMusicEqualizerCustomBandGains = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
