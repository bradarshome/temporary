.class public Lcom/oplus/settings/ringtone/music/AudioInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mIsDrm:Z

.field private mName:Ljava/lang/String;

.field private mPath:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/ringtone/music/AudioInfo;->mName:Ljava/lang/String;

    iput-object p2, p0, Lcom/oplus/settings/ringtone/music/AudioInfo;->mPath:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/oplus/settings/ringtone/music/AudioInfo;->mIsDrm:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioInfo;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/ringtone/music/AudioInfo;->mPath:Ljava/lang/String;

    return-object p0
.end method

.method public isDrm()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/ringtone/music/AudioInfo;->mIsDrm:Z

    return p0
.end method
