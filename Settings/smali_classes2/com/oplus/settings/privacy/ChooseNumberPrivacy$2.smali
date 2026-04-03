.class Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->initViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickLeft()V
    .locals 0

    return-void
.end method

.method public onClickNumber(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-static {v0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->m(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)I

    move-result v0

    iget-object v1, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-static {v1}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->n(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->inputPassword(I)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->q(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V

    return-void
.end method

.method public onClickRight()V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy$2;->this$0:Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;->p(Lcom/oplus/settings/privacy/ChooseNumberPrivacy;)V

    return-void
.end method
