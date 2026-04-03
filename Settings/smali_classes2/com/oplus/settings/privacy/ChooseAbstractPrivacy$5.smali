.class Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->showTipsDialog()V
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

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$5;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$5;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->clearInputPassword()V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy$5;->this$0:Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Lcom/oplus/settings/privacy/ChooseAbstractPrivacy;->updateChooseState(IZ)V

    return-void
.end method
