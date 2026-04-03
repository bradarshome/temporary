.class public Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/IAppOrderInfo;


# instance fields
.field private mAppName:Ljava/lang/String;

.field private mIcon:Landroid/graphics/drawable/Drawable;

.field private mInitialChar:C

.field private mPackageName:Ljava/lang/String;

.field private mUid:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    iput-char v0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mInitialChar:C

    return-void
.end method


# virtual methods
.method public getAppName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getInitialChar()C
    .locals 0

    iget-char p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mInitialChar:C

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mAppName  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "WordQuery.getWholePinyinStr(mAppName)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    invoke-static {v1}, Lcom/oplus/settings/pinyin/WordQuery;->getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FoldedAlphabetIndexer"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/pinyin/WordQuery;->getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public getSortString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->getAppName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getUid()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mUid:I

    return p0
.end method

.method public setAppName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    return-void
.end method

.method public setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setInitialChar(C)V
    .locals 0

    iput-char p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mInitialChar:C

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mPackageName:Ljava/lang/String;

    return-void
.end method

.method public setUid(I)V
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mUid:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "RefreshHighApplicationItem{mIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mPackageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, ", mAppName=\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mAppName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v1, ", mUid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/feature/display/refreshhigh/RefreshHighApplicationItem;->mUid:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
