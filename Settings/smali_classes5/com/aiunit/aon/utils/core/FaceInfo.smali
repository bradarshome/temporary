.class public Lcom/aiunit/aon/utils/core/FaceInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field private static final CHARSET_UTF8:Ljava/lang/String; = "UTF-8"

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/aiunit/aon/utils/core/FaceInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private mExtra:Landroid/os/Bundle;

.field private mHeight:I

.field private mPitch:F

.field private mRoll:F

.field private mWidth:I

.field private mYaw:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/aiunit/aon/utils/core/FaceInfo$1;

    invoke-direct {v0}, Lcom/aiunit/aon/utils/core/FaceInfo$1;-><init>()V

    sput-object v0, Lcom/aiunit/aon/utils/core/FaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    .line 17
    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    const/high16 v0, -0x40800000    # -1.0f

    .line 18
    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    .line 19
    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    .line 20
    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    .line 21
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(IIFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    .line 3
    iput p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    .line 4
    iput p3, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    .line 5
    iput p4, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    .line 6
    iput p5, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    .line 7
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(IIFFFLandroid/os/Bundle;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    .line 10
    iput p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    .line 11
    iput p3, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    .line 12
    iput p4, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    .line 13
    iput p5, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    .line 14
    iput-object p6, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method public addExtraFloatData(Ljava/lang/String;F)V
    .locals 1

    iget-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method

.method public addExtraIntData(Ljava/lang/String;I)V
    .locals 1

    iget-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method

.method public addExtraStringData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    if-nez v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    :cond_0
    iget-object p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getExtraData()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    return-object p0
.end method

.method public getmHeight()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    return p0
.end method

.method public getmPitch()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    return p0
.end method

.method public getmRoll()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    return p0
.end method

.method public getmWidth()I
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    return p0
.end method

.method public getmYaw()F
    .locals 0

    iget p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    return p0
.end method

.method public readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    return-void
.end method

.method public setmHeight(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    return-void
.end method

.method public setmPitch(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    return-void
.end method

.method public setmRoll(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    return-void
.end method

.method public setmWidth(I)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    return-void
.end method

.method public setmYaw(F)V
    .locals 0

    iput p1, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mYaw:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mPitch:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget p2, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mRoll:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lcom/aiunit/aon/utils/core/FaceInfo;->mExtra:Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    return-void
.end method
