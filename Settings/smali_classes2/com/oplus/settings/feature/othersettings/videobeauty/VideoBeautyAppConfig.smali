.class public Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field private appName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private videoBeautyParam:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->appName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public getVideoBeautyParam()Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->videoBeautyParam:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    return-object p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->appName:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->packageName:Ljava/lang/String;

    return-void
.end method

.method public setVideoBeautyParam(Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->videoBeautyParam:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoBeautyAppConfig{appName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->appName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", packageName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", videoBeautyParam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyAppConfig;->videoBeautyParam:Lcom/oplus/settings/feature/othersettings/videobeauty/VideoBeautyParam;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
