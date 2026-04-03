.class public Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils$FaceRecord;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FaceRecord"
.end annotation


# instance fields
.field mFid:I

.field mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils$FaceRecord;->mFid:I

    iput-object p2, p0, Lcom/oplus/settings/feature/face/studycenter/StudyFaceUtils$FaceRecord;->mName:Ljava/lang/String;

    return-void
.end method
