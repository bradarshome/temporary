.class Lcom/oplus/settings/feature/password/ComplexPasswordUi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ComplexPasswordUi;->initNumericKeyboard()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi$1;->this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickLeft()V
    .locals 0

    return-void
.end method

.method public onClickNumber(I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi$1;->this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->c(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p0

    add-int/lit8 p1, p1, 0x7

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->sendDownUpKeyEvents(Landroid/view/View;I)V

    return-void
.end method

.method public onClickRight()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi$1;->this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->c(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p0

    const/16 v0, 0x43

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->sendDownUpKeyEvents(Landroid/view/View;I)V

    return-void
.end method
