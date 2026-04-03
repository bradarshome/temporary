.class Lcom/oplus/settings/feature/password/SimplePinUi$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/SimplePinUi;->onViewCreated(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/SimplePinUi;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/SimplePinUi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/SimplePinUi$2;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickLeft()V
    .locals 0

    return-void
.end method

.method public onClickNumber(I)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$2;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/password/SimplePinUi;->inputPassword(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$2;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->d(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    return-void
.end method

.method public onClickRight()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$2;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {v0}, Lcom/oplus/settings/feature/password/SimplePinUi;->c(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/password/SimplePinUi$2;->this$0:Lcom/oplus/settings/feature/password/SimplePinUi;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/SimplePinUi;->d(Lcom/oplus/settings/feature/password/SimplePinUi;)V

    return-void
.end method
