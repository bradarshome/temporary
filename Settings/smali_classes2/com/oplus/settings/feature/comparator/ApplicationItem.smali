.class public Lcom/oplus/settings/feature/comparator/ApplicationItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settingslib/IAppOrderInfo;


# instance fields
.field protected mLabel:Ljava/lang/String;

.field public mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getInitialChar()C
    .locals 0

    const/16 p0, 0x30

    return p0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/comparator/ApplicationItem;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo1()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/comparator/ApplicationItem;->mLabel:Ljava/lang/String;

    return-object p0
.end method

.method public getOrderInfo2()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/comparator/ApplicationItem;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method public setInitialChar(C)V
    .locals 0

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/comparator/ApplicationItem;->mLabel:Ljava/lang/String;

    return-void
.end method

.method public setUid(I)V
    .locals 0

    return-void
.end method
