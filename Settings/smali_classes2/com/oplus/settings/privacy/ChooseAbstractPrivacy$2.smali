.class Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->onResume()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->l(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;)V

    :cond_0
    return-void
.end method
