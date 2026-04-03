.class public Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RatioInfo"
.end annotation


# instance fields
.field public category:I

.field public color:I

.field public ratio:D


# direct methods
.method public constructor <init>(IID)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->category:I

    iput p2, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->color:I

    iput-wide p3, p0, Lcom/oplus/settings/feature/storage/widgets/ColorfulRatioBar$RatioInfo;->ratio:D

    return-void
.end method
