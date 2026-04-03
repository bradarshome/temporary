.class Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->setPassword(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

.field final synthetic val$data:Landroid/content/Intent;

.field final synthetic val$requestCode:I

.field final synthetic val$resultCode:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;Landroid/content/Intent;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    iput-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$data:Landroid/content/Intent;

    iput p3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$requestCode:I

    iput p4, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$resultCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChallengeGenerated(IIJ)V
    .locals 1

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2, p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->x(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;I)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p1, p3, p4}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->t(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;J)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$data:Landroid/content/Intent;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->s(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I

    move-result v0

    invoke-static {p1, p2, v0, p3, p4}, Lcom/android/settings/biometrics/BiometricUtils;->requestGatekeeperHat(Landroid/content/Context;Landroid/content/Intent;IJ)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->y(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;[B)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->p(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1$1;-><init>(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->s(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I

    move-result p3

    const/4 p4, 0x2

    invoke-static {p1, p4, p2, p3}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getChallenge(Lcom/android/settings/biometrics/BiometricEnrollIntroduction$GenerateChallengeCallback;ILandroid/content/Context;I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$data:Landroid/content/Intent;

    invoke-static {p1, p2}, Lcom/android/settings/biometrics/BiometricUtils;->removeGatekeeperPasswordHandle(Landroid/content/Context;Landroid/content/Intent;)V

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "setPassword: get fingerprint mSensorId: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->q(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, " , mChallenge: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->l(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p2, ", mToken: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    invoke-static {p2}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->r(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;)[B

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "EnrollGuideForBootActivity"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->this$0:Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;

    iget p2, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$requestCode:I

    iget p3, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$resultCode:I

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity$1;->val$data:Landroid/content/Intent;

    invoke-static {p1, p2, p3, p0}, Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;->z(Lcom/oplus/settings/feature/fingerprint/EnrollGuideForBootActivity;IILandroid/content/Intent;)V

    return-void
.end method
