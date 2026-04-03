.class public Lcom/oplus/settings/feature/smartkey/ApplicationItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/IAppOrderInfo;


# instance fields
.field public mIcon:Landroid/graphics/drawable/Drawable;

.field private mInitialChar:C

.field private mIsChecked:Z

.field public mName:Ljava/lang/String;

.field public mPkgName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    iput-char v0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mInitialChar:C

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mIsChecked:Z

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getInitialChar()C
    .locals 0

    iget-char p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mInitialChar:C

    return p0
.end method

.method public getIsChecked()Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mIsChecked:Z

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mName:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/pinyin/WordQuery;->getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setInitialChar(C)V
    .locals 0

    iput-char p1, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mInitialChar:C

    return-void
.end method

.method public setIsChecked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/smartkey/ApplicationItem;->mIsChecked:Z

    return-void
.end method
