.class Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/view/EnrollAnimationLayout$EnrollLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->initView()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onInsideCompleted()V
    .locals 2

    const-string v0, "FingerEnrollActivity"

    const-string/jumbo v1, "onInsideCompleted"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->y(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->E(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    return-void
.end method

.method public onOutsideCompleted()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->y(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->r(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-static {v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->s(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$2;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    iget-object v0, p0, Lcom/oplus/settings/feature/fingerprint/FingerprintEnrollBase;->mToken:[B

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->launchFinish([B)V

    :cond_1
    return-void
.end method
