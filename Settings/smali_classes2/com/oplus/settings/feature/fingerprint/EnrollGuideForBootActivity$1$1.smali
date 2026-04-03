.class Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->onChallengeGenerated(IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChallengeGenerated(IIJ)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p2, p2, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->v(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p1, p1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p1, p3, p4}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->u(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;J)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p2, p1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    iget-object p1, p1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$data:Landroid/content/Intent;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->s(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I

    move-result v0

    invoke-static {p2, p1, v0, p3, p4}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;Landroid/content/Intent;IJ)[B

    move-result-object p1

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->w(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;[B)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p2, p1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    iget-object p1, p1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$data:Landroid/content/Intent;

    invoke-static {p2, p1}, Lcom/android/settings/biometrics/BiometricUtils;->removeGatekeeperPasswordHandle(Landroid/content/Context;Landroid/content/Intent;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setPassword: get Face mSensorId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p2, p2, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->n(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " , mFaceChallenge: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p2, p2, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->m(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", mFaceToken: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;->this$1:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->o(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "EnrollGuideForBootActivity"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
