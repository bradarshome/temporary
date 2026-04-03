.class Lcom/oplus/partners/dirac/activity/AbsActivity$DiracServiceCallback;
.super Lcom/oplus/multimedia/dirac/service/IDiracServiceCallback$Stub;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/partners/dirac/activity/AbsActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DiracServiceCallback"
.end annotation


# instance fields
.field mHostHolder:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/partners/dirac/activity/AbsActivity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/partners/dirac/activity/AbsActivity;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/multimedia/dirac/service/IDiracServiceCallback$Stub;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/partners/dirac/activity/AbsActivity$DiracServiceCallback;->mHostHolder:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public DiracServiceConnectStatusCallback(Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/AbsActivity$DiracServiceCallback;->mHostHolder:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/partners/dirac/activity/AbsActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceConnectStatusCallback(Z)V

    :cond_0
    return-void
.end method

.method public DiracServiceStatusChangeCallback()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object p0, p0, Lcom/oplus/partners/dirac/activity/AbsActivity$DiracServiceCallback;->mHostHolder:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/partners/dirac/activity/AbsActivity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/oplus/partners/dirac/activity/AbsActivity;->doDiracServiceStatusChangeCallback()V

    :cond_0
    return-void
.end method
