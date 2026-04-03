.class Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/utils/EnrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->initEnrollListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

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

    const-string v0, "NewFingerEnrollActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->C(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->E(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->z(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;I)V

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

    const-string v0, "NewFingerEnrollActivity"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->C(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->E(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->A(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;I)V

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

    const-string v1, "NewFingerEnrollActivity"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->C(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->E(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->t(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;)Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollProcessor;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;->D(Lcom/oplus/settings/feature/fingerprint/NewFingerEnrollActivity;II)V

    goto :goto_0

    :cond_0
    const-string/jumbo p0, "onProgressChange mSidecar is null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
