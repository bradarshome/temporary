.class public Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/password/ComplexPasswordUi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TextChangedHandler"
.end annotation


# static fields
.field private static final DELAY_IN_MILLISECOND:I = 0x64

.field private static final ON_TEXT_CHANGED:I = 0x1


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;->this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method

.method public static bridge synthetic a(Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;->notifyAfterTextChanged()V

    return-void
.end method

.method private notifyAfterTextChanged()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    const-wide/16 v1, 0x64

    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;->this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    iget-object v0, v0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mFragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ComplexPasswordUi$TextChangedHandler;->this$0:Lcom/oplus/settings/feature/password/ComplexPasswordUi;

    iget-object p1, p0, Lcom/oplus/settings/feature/password/PasswordInputUiManager;->mUiCallback:Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/ComplexPasswordUi;->d(Lcom/oplus/settings/feature/password/ComplexPasswordUi;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/password/PasswordInputUiManager$Callback;->updateUi(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
