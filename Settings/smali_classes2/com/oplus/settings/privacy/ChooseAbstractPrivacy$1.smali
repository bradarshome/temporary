.class Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckPasswordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->checkRepeat(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

.field final synthetic val$passwordStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    iput-object p2, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;->val$passwordStr:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z[B)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    iput-object p2, p1, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mChallenge:[B

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->getRepeatTipsString()I

    move-result p2

    iput p2, p1, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->mInvalidTips:I

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(I)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$1;->val$passwordStr:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->checkPasswordLegal(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
