.class public Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/decouple/injector/adaptor/ConfigBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ArrayItemBean"
.end annotation


# instance fields
.field private mIsEnable:Z

.field private mItemType:Ljava/lang/String;

.field private mItemValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mIsEnable:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;

    iget-object v0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemType:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->getItemType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/decouple/injector/adaptor/Utils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemValue:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->getItemValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/decouple/injector/adaptor/Utils;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :cond_1
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public getItemType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemType:Ljava/lang/String;

    return-object p0
.end method

.method public getItemValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemValue:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemType:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0xb

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemValue:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/lit8 v1, v1, 0x11

    add-int/2addr v0, v1

    :cond_1
    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public isEnable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mIsEnable:Z

    return p0
.end method

.method public setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mIsEnable:Z

    return-void
.end method

.method public setItemType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemType:Ljava/lang/String;

    return-void
.end method

.method public setItemValue(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemValue:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "itemType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", itemValue: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mItemValue:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", enable: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/decouple/injector/adaptor/ConfigBean$ArrayItemBean;->mIsEnable:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
