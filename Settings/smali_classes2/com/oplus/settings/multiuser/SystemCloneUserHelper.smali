.class public Lcom/oplus/settings/multiuser/SystemCloneUserHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final mSystemCloneUserId:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/oplus/multiuser/OplusMultiUserManager;->getInstance()Lcom/oplus/multiuser/OplusMultiUserManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/multiuser/OplusMultiUserManager;->getMultiSystemUserId()I

    move-result v0

    iput v0, p0, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->mSystemCloneUserId:I

    return-void
.end method


# virtual methods
.method public getSystemCloneUserId()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->mSystemCloneUserId:I

    return p0
.end method

.method public hasSystemCloneUser()Z
    .locals 1

    iget p0, p0, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->mSystemCloneUserId:I

    const/16 v0, -0x2710

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public isSystemCloneUserInMainSystem(I)Z
    .locals 2

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget p0, p0, Lcom/oplus/settings/multiuser/SystemCloneUserHelper;->mSystemCloneUserId:I

    if-ne p1, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
