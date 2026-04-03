.class Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/IAppOrderInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FreezeApplicationItem"
.end annotation


# instance fields
.field mFreezeSetting:I

.field mFreezeState:I

.field mIcon:Landroid/graphics/drawable/Drawable;

.field private mInitialChar:C

.field mName:Ljava/lang/String;

.field mPkgName:Ljava/lang/String;

.field mUserId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x30

    iput-char v0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mInitialChar:C

    return-void
.end method


# virtual methods
.method public getIcon()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mIcon:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getInitialChar()C
    .locals 0

    iget-char p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mInitialChar:C

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    invoke-static {p0}, Lcom/oplus/settings/pinyin/WordQuery;->getWholePinyinStr(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mName:Ljava/lang/String;

    return-object p0
.end method

.method public getPkgName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mPkgName:Ljava/lang/String;

    return-object p0
.end method

.method public setInitialChar(C)V
    .locals 0

    iput-char p1, p0, Lcom/oplus/settings/freeze/AppFrozenOplusSettingsFragment$FreezeApplicationItem;->mInitialChar:C

    return-void
.end method
