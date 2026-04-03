.class Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->handleCheckResult(Z[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

.field final synthetic val$challenge:[B

.field final synthetic val$matched:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;Z[B)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iput-boolean p2, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->val$matched:Z

    iput-object p3, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->val$challenge:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->val$matched:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/16 v2, 0x8

    invoke-virtual {v0, v2, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->val$challenge:[B

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->confirmComplete([B)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;

    const/4 v0, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/privacy/ConfirmAbstractPrivacy;->updateConfirmState(II)V

    :goto_0
    return-void
.end method
