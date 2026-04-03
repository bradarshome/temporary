.class Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 2
    :cond_0
    iget p0, p1, Landroid/os/Message;->what:I

    const/16 p1, 0x65

    const-string v0, "OthersStorageViewActivity"

    if-eq p0, p1, :cond_2

    const/16 p1, 0x66

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    const-string p0, "handleMessage MSG_SHOW_DELETE_DIALOG"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->t(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    goto :goto_0

    .line 5
    :cond_2
    const-string p0, "handleMessage MSG_DELETE_DATA_COMPLETE"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;->s(Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/storage/OthersStorageViewActivity$CHandler;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/storage/OthersStorageViewActivity;)V

    return-void
.end method
