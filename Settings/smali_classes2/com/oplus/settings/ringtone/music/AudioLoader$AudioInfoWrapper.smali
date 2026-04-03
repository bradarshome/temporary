.class public Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/ringtone/music/AudioLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AudioInfoWrapper"
.end annotation


# instance fields
.field private final mMusicInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mRecordInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;->mRecordInfos:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;->mMusicInfos:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getMusicInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;->mMusicInfos:Ljava/util/List;

    return-object p0
.end method

.method public getRecordInfos()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/ringtone/music/AudioInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioLoader$AudioInfoWrapper;->mRecordInfos:Ljava/util/List;

    return-object p0
.end method
