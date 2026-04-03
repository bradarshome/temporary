.class public Lcom/oplus/settings/ringtone/RingtoneItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/oplus/settings/ringtone/RingtoneItem;",
        ">;"
    }
.end annotation


# instance fields
.field private mAlbumArtist:Ljava/lang/String;

.field private final mDisplayOrder:I

.field private mFileName:Ljava/lang/String;

.field private mPath:Ljava/lang/String;

.field private mPlayUri:Landroid/net/Uri;

.field private mSummary:Ljava/lang/String;

.field private final mTitle:Ljava/lang/String;

.field private final mUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 2

    .line 8
    const-string v0, ""

    const/4 v1, -0x1

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;I)V
    .locals 1

    .line 7
    const-string v0, ""

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/settings/ringtone/RingtoneItem;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mTitle:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mUri:Landroid/net/Uri;

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPlayUri:Landroid/net/Uri;

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mSummary:Ljava/lang/String;

    .line 6
    iput p4, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mDisplayOrder:I

    return-void
.end method


# virtual methods
.method public compareTo(Lcom/oplus/settings/ringtone/RingtoneItem;)I
    .locals 0

    .line 2
    iget p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mDisplayOrder:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget p1, p1, Lcom/oplus/settings/ringtone/RingtoneItem;->mDisplayOrder:I

    :goto_0
    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/ringtone/RingtoneItem;->compareTo(Lcom/oplus/settings/ringtone/RingtoneItem;)I

    move-result p0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/oplus/settings/ringtone/RingtoneItem;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mUri:Landroid/net/Uri;

    iget-object p1, p1, Lcom/oplus/settings/ringtone/RingtoneItem;->mUri:Landroid/net/Uri;

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/RingtoneUtils;->equals(Landroid/net/Uri;Landroid/net/Uri;)Z

    move-result p0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getAlbumArtist()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mAlbumArtist:Ljava/lang/String;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public getPlayUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPlayUri:Landroid/net/Uri;

    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mSummary:Ljava/lang/String;

    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getUri()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mUri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mUri:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/oplus/settings/utils/RingtoneUtils;->getActualRingtoneUri(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->hashCode()I

    move-result p0

    return p0

    :cond_0
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public setAlbumArtist(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mAlbumArtist:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mFileName:Ljava/lang/String;

    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPath:Ljava/lang/String;

    return-void
.end method

.method public setPlayUri(Landroid/net/Uri;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPlayUri:Landroid/net/Uri;

    return-void
.end method

.method public setSummary(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mSummary:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RingtoneItem{mTitle=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mUri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mDisplayOrder="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mDisplayOrder:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", mPlayUri="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPlayUri:Landroid/net/Uri;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mSummary=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mSummary:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPath=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mPath:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mFileName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mFileName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAlbumArtist=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/ringtone/RingtoneItem;->mAlbumArtist:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
