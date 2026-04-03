.class public Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final MUSIC_NO_STATE:I = 0x0

.field public static final MUSIC_PLAYING:I = 0x1

.field public static final MUSIC_STOP:I = 0x2


# instance fields
.field private mCurrentState:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    return-void
.end method


# virtual methods
.method public changeState()V
    .locals 3

    iget v0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v1, :cond_1

    iput v2, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    iput v1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    :cond_2
    :goto_0
    return-void
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    return p0
.end method

.method public setState(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/breathinglight/multiled/ringtonebounce/RingtoneMusicState;->mCurrentState:I

    return-void
.end method
