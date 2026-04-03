.class Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/lockview/COUINumericKeyboard$OnClickItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->addKeyboardView(Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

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

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->r(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p0

    add-int/lit8 p1, p1, 0x7

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->sendDownUpKeyEvents(Landroid/view/View;I)V

    return-void
.end method

.method public onClickRight()V
    .locals 1

    iget-object p0, p0, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy$3;->this$0:Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;

    invoke-static {p0}, Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;->r(Lcom/oplus/settings/privacy/ConfirmComplexPrivacy;)Lcom/coui/appcompat/lockview/COUINumericKeyboard;

    move-result-object p0

    const/16 v0, 0x43

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/SettingsUtils;->sendDownUpKeyEvents(Landroid/view/View;I)V

    return-void
.end method
