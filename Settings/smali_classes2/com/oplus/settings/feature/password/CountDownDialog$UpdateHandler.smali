.class Lcom/oplus/settings/feature/password/CountDownDialog$UpdateHandler;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/CountDownDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/feature/password/CountDownDialog;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/CountDownDialog;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/password/CountDownDialog;)V
    .locals 0

    .line 2
    invoke-static {p2}, Lcom/oplus/settings/feature/password/CountDownDialog;->d(Lcom/oplus/settings/feature/password/CountDownDialog;)V

    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/feature/password/CountDownDialog;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/CountDownDialog$UpdateHandler;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/password/CountDownDialog;)V

    return-void
.end method
