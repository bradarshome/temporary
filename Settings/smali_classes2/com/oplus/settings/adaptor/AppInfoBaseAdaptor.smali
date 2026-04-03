.class public Lcom/oplus/settings/adaptor/AppInfoBaseAdaptor;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getUserHandle(Landroid/os/UserHandle;I)Landroid/os/UserHandle;
    .locals 1

    invoke-static {}, Lcom/oplus/settings/adaptor/AppInfoBaseAdaptor;->isStaticEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    invoke-static {p1}, Landroid/os/UserHandle;->getUserId(I)I

    move-result p0

    const/16 p1, 0x3e7

    if-ne p0, p1, :cond_1

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result p0

    :cond_1
    new-instance p1, Landroid/os/UserHandle;

    invoke-direct {p1, p0}, Landroid/os/UserHandle;-><init>(I)V

    return-object p1
.end method

.method private static isStaticEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
