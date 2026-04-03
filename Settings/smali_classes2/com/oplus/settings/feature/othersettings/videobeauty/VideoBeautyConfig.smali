.class public Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appConfigList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;"
        }
    .end annotation
.end field

.field private isFunctionOpen:I

.field private isParamAdjustOpen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isParamAdjustOpen:I

    return-void
.end method


# virtual methods
.method public getAppConfigList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->appConfigList:Ljava/util/List;

    return-object p0
.end method

.method public getIsFunctionOpen()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isFunctionOpen:I

    return p0
.end method

.method public getIsParamAdjustOpen()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isParamAdjustOpen:I

    return p0
.end method

.method public setAppConfigList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->appConfigList:Ljava/util/List;

    return-void
.end method

.method public setIsFunctionOpen(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isFunctionOpen:I

    return-void
.end method

.method public setIsSupportParamAdjust(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isParamAdjustOpen:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoBeautyConfig{isFunctionOpen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isFunctionOpen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isSupportParamAdjust="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->isParamAdjustOpen:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appConfigList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyConfig;->appConfigList:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
