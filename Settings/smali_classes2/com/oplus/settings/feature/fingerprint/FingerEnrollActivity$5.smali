.class Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->showTimeoutDialog()V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string p1, "FingerEnrollActivity"

    const-string v0, "TimeoutDialog onDismiss"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->w(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;->x(Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity$5;->this$0:Lcom/oplus/settings/feature/fingerprint/FingerEnrollActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
