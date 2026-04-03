.class public Lcom/aiunit/aon/utils/face/Face;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mAge:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "age"
    .end annotation
.end field

.field private mExpression:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expression"
    .end annotation
.end field

.field private mFaceRect:Lcom/aiunit/aon/utils/common/BoundingBox;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "faceRect"
    .end annotation
.end field

.field private mGender:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gender"
    .end annotation
.end field

.field private mId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mLandmarks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "landmarks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aiunit/aon/utils/face/FaceLandmark;",
            ">;"
        }
    .end annotation
.end field

.field private mPitch:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pitch"
    .end annotation
.end field

.field private mProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field

.field private mQualityScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualityScore"
    .end annotation
.end field

.field private mRace:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "race"
    .end annotation
.end field

.field private mRoll:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "roll"
    .end annotation
.end field

.field private mYaw:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yaw"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/aiunit/aon/utils/face/Face;->mFaceRect:Lcom/aiunit/aon/utils/common/BoundingBox;

    const/4 v1, -0x1

    iput v1, p0, Lcom/aiunit/aon/utils/face/Face;->mId:I

    const-string v1, ""

    iput-object v1, p0, Lcom/aiunit/aon/utils/face/Face;->mExpression:Ljava/lang/String;

    iput-object v0, p0, Lcom/aiunit/aon/utils/face/Face;->mLandmarks:Ljava/util/List;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/aiunit/aon/utils/face/Face;->mPitch:F

    iput v0, p0, Lcom/aiunit/aon/utils/face/Face;->mProbability:F

    iput v0, p0, Lcom/aiunit/aon/utils/face/Face;->mQualityScore:F

    iput v0, p0, Lcom/aiunit/aon/utils/face/Face;->mRoll:F

    iput v0, p0, Lcom/aiunit/aon/utils/face/Face;->mYaw:F

    iput-object v1, p0, Lcom/aiunit/aon/utils/face/Face;->mAge:Ljava/lang/String;

    iput-object v1, p0, Lcom/aiunit/aon/utils/face/Face;->mGender:Ljava/lang/String;

    iput-object v1, p0, Lcom/aiunit/aon/utils/face/Face;->mRace:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public doScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/aiunit/aon/utils/face/Face;->mFaceRect:Lcom/aiunit/aon/utils/common/BoundingBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/aiunit/aon/utils/common/BoundingBox;->doScale(F)V

    :cond_0
    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mLandmarks:Ljava/util/List;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/aiunit/aon/utils/face/FaceLandmark;

    invoke-virtual {v0, p1}, Lcom/aiunit/aon/utils/face/FaceLandmark;->doScale(F)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public getAge()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mAge:Ljava/lang/String;

    return-object p0
.end method

.method public getExpression()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mExpression:Ljava/lang/String;

    return-object p0
.end method

.method public getFaceRect()Lcom/aiunit/aon/utils/common/BoundingBox;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mFaceRect:Lcom/aiunit/aon/utils/common/BoundingBox;

    return-object p0
.end method

.method public getGender()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mGender:Ljava/lang/String;

    return-object p0
.end method

.method public getId()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/Face;->mId:I

    return p0
.end method

.method public getLandmarks()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aiunit/aon/utils/face/FaceLandmark;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mLandmarks:Ljava/util/List;

    return-object p0
.end method

.method public getPitch()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/Face;->mPitch:F

    return p0
.end method

.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/Face;->mProbability:F

    return p0
.end method

.method public getQualityScore()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/Face;->mQualityScore:F

    return p0
.end method

.method public getRace()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/face/Face;->mRace:Ljava/lang/String;

    return-object p0
.end method

.method public getRoll()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/Face;->mRoll:F

    return p0
.end method

.method public getYaw()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/face/Face;->mYaw:F

    return p0
.end method

.method public setAge(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/Face;->mAge:Ljava/lang/String;

    return-void
.end method

.method public setExpression(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/Face;->mExpression:Ljava/lang/String;

    return-void
.end method

.method public setFaceRect(Lcom/aiunit/aon/utils/common/BoundingBox;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/Face;->mFaceRect:Lcom/aiunit/aon/utils/common/BoundingBox;

    return-void
.end method

.method public setGender(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/Face;->mGender:Ljava/lang/String;

    return-void
.end method

.method public setId(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/Face;->mId:I

    return-void
.end method

.method public setLandmarks(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aiunit/aon/utils/face/FaceLandmark;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/Face;->mLandmarks:Ljava/util/List;

    return-void
.end method

.method public setPitch(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/Face;->mPitch:F

    return-void
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/Face;->mProbability:F

    return-void
.end method

.method public setQualityScore(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/Face;->mQualityScore:F

    return-void
.end method

.method public setRace(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/aiunit/aon/utils/face/Face;->mRace:Ljava/lang/String;

    return-void
.end method

.method public setRoll(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/Face;->mRoll:F

    return-void
.end method

.method public setYaw(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/face/Face;->mYaw:F

    return-void
.end method
