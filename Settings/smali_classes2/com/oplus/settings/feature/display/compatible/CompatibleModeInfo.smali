.class public Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCompactRatio:Ljava/lang/String;

.field private mIsSupportTouchpad:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mCompactRatio:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mIsSupportTouchpad:Z

    return-void
.end method


# virtual methods
.method public getCompactRatio()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mCompactRatio:Ljava/lang/String;

    return-object p0
.end method

.method public isSupportTouchpad()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mIsSupportTouchpad:Z

    return p0
.end method

.method public setCompactRatio(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mCompactRatio:Ljava/lang/String;

    return-void
.end method

.method public setIsSupportTouchpad(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mIsSupportTouchpad:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LocalPreferenceInfo{mPackageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x27

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v3, ", mAppName=\'"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mCompactRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mCompactRatio:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mIsSupportTouchpad= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/compatible/CompatibleModeInfo;->mIsSupportTouchpad:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
