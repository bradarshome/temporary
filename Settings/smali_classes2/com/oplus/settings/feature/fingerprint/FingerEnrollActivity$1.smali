.class Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->initEnrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onEnrollmentError(ILjava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollmentError : errMsgId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FingerEnrollActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->p(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p0, "onEnrollmentError mContinueButtonShown"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->F(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->z(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;I)V

    return-void
.end method

.method public onEnrollmentHelp(ILjava/lang/CharSequence;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onEnrollmentHelp :helpMsgId =  "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", helpString = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FingerEnrollActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->p(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string/jumbo p0, "onEnrollmentHelp mContinueButtonShown"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->F(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->A(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;I)V

    return-void
.end method

.method public onEnrollmentProgressChange(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onProgressChange "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remain = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->F(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->v(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    const/4 v0, 0x0

    invoke-static {p0, v0, p2, p1}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->D(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;ZII)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onProgressChange mSidecar is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
