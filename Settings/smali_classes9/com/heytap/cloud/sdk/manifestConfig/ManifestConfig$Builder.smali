.class public Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private className:Ljava/lang/String;

.field private confirm:Z

.field private hasFile:Z

.field private hasSmallBinaryFiles:Z

.field private mainModule:Ljava/lang/String;

.field private moduleName:Ljava/lang/String;

.field private packageName:Ljava/lang/String;

.field private sdkVersion:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasFile:Z

    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasSmallBinaryFiles:Z

    invoke-static {}, Lcom/heytap/cloud/sdk/stream/StreamSyncManager;->getInstance()Lcom/heytap/cloud/sdk/stream/StreamSyncManager;

    invoke-static {}, Lcom/heytap/cloud/sdk/stream/StreamSyncManager;->getCloudSDKVersionCode()I

    move-result v1

    iput v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->sdkVersion:I

    iput-boolean v0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->confirm:Z

    return-void
.end method


# virtual methods
.method public build()Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;
    .locals 2

    new-instance v0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;

    invoke-direct {v0}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;-><init>()V

    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->moduleName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$002(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$102(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->className:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$202(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->mainModule:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->moduleName:Ljava/lang/String;

    :cond_0
    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$302(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Ljava/lang/String;)Ljava/lang/String;

    iget-boolean v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasFile:Z

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$402(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Z)Z

    iget-boolean v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasSmallBinaryFiles:Z

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$502(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Z)Z

    iget v1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->sdkVersion:I

    invoke-static {v0, v1}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$602(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;I)I

    iget-boolean p0, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->confirm:Z

    invoke-static {v0, p0}, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;->access$702(Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig;Z)Z

    return-object v0
.end method

.method public setClassName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->className:Ljava/lang/String;

    return-object p0
.end method

.method public setConfirm(Z)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->confirm:Z

    return-object p0
.end method

.method public setHasFile(Z)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasFile:Z

    return-object p0
.end method

.method public setHasSmallBinaryFiles(Z)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-boolean p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->hasSmallBinaryFiles:Z

    return-object p0
.end method

.method public setMainModule(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->mainModule:Ljava/lang/String;

    return-object p0
.end method

.method public setModuleName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->moduleName:Ljava/lang/String;

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput-object p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setSdkVersion(I)Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;
    .locals 0

    iput p1, p0, Lcom/heytap/cloud/sdk/manifestConfig/ManifestConfig$Builder;->sdkVersion:I

    return-object p0
.end method
