.class Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TimeoutCountDownTimer"
.end annotation


# instance fields
.field private mReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;",
            ">;"
        }
    .end annotation
.end field

.field private mTimeoutState:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;IJ)V
    .locals 2

    const-wide/16 v0, 0x3e8

    invoke-direct {p0, p3, p4, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    new-instance p3, Ljava/lang/ref/WeakReference;

    invoke-direct {p3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;->mReference:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;->mTimeoutState:I

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;->mTimeoutState:I

    invoke-static {v0, p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->o(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;I)V

    return-void
.end method

.method public onTick(J)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;->mReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    long-to-int p1, p1

    if-lez p1, :cond_1

    iget p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$TimeoutCountDownTimer;->mTimeoutState:I

    invoke-virtual {v0, p0, p1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    :cond_1
    return-void
.end method
