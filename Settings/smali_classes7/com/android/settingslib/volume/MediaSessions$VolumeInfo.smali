.class public final Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/volume/MediaSessions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VolumeInfo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/settingslib/volume/MediaSessions$VolumeInfo$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0005J\t\u0010\t\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0013\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u0010\u001a\u00020\u0011H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0007\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;",
        "",
        "currentVolume",
        "",
        "maxVolume",
        "(II)V",
        "getCurrentVolume",
        "()I",
        "getMaxVolume",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "SettingsLib_release"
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
.field public static final Companion:Lcom/android/settingslib/volume/MediaSessions$VolumeInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final currentVolume:I

.field private final maxVolume:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->Companion:Lcom/android/settingslib/volume/MediaSessions$VolumeInfo$Companion;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    iput p2, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;IIILjava/lang/Object;)Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->copy(II)Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    return p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    return p0
.end method

.method public final copy(II)Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;

    invoke-direct {p0, p1, p2}, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;-><init>(II)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;

    iget v1, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    iget v3, p1, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    iget p1, p1, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    if-eq p0, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCurrentVolume()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    return p0
.end method

.method public final getMaxVolume()I
    .locals 0

    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    return p0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->currentVolume:I

    iget p0, p0, Lcom/android/settingslib/volume/MediaSessions$VolumeInfo;->maxVolume:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "VolumeInfo(currentVolume="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxVolume="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
