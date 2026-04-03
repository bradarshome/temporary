.class final Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;
.super Lcom/oplus/settings/utils/StaticHandler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FaceHandler"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/settings/utils/StaticHandler<",
        "Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/utils/StaticHandler;-><init>(Ljava/lang/Object;Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V
    .locals 0

    .line 2
    invoke-virtual {p2, p1}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;->handleMsg(Landroid/os/Message;)V

    return-void
.end method

.method public bridge synthetic handleMessage(Landroid/os/Message;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/face/FaceEnrollNewActivity$FaceHandler;->handleMessage(Landroid/os/Message;Lcom/oplus/settings/feature/face/FaceEnrollNewActivity;)V

    return-void
.end method
