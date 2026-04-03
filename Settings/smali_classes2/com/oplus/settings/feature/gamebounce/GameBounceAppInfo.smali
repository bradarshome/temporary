.class public Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/IAppOrderInfo;


# instance fields
.field private isSupportBounce:Z

.field private mInitialChar:C

.field private mPackageIcon:Landroid/graphics/drawable/Drawable;

.field private mPackageName:Ljava/lang/String;

.field private mPackageTitle:Ljava/lang/String;

.field private mUpDateTime:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    .line 2
    iput-char v0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mInitialChar:C

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    .line 4
    iput-char v0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mInitialChar:C

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public getInitialChar()C
    .locals 0

    iget-char p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mInitialChar:C

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageTitle:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/pinyin/WordQuery;->getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageTitle()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageTitle:Ljava/lang/String;

    return-object p0
.end method

.method public getUpDateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mUpDateTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isSupportBounce()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->isSupportBounce:Z

    return p0
.end method

.method public setInitialChar(C)V
    .locals 0

    iput-char p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mInitialChar:C

    return-void
.end method

.method public setPackageIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setPackageTitle(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageTitle:Ljava/lang/String;

    return-void
.end method

.method public setSupportBounce(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->isSupportBounce:Z

    return-void
.end method

.method public setUpDateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mUpDateTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GameBounceAppInfo{mPackageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mPackageIcon="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", mPackageTitle=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->mPackageTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", isCheck="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/gamebounce/GameBounceAppInfo;->isSupportBounce:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
