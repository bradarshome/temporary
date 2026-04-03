.class Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->initViews(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->u(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I

    move-result v1

    iget-object v2, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->r(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I

    move-result v2

    iget-object v3, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v3}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->m(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v4}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->i(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v4

    iget-object v5, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v5}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->n(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Lcom/android/internal/widget/LockscreenCredential;

    move-result-object v5

    iget-object v6, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v6}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->o(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)I

    move-result v6

    iget-object v7, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v7}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->t(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v8}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->k(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;

    move-result-object v8

    iget-object v9, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v9}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->j(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v10}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->l(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Z

    move-result v10

    iget-object v11, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {v11}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->s(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v0 .. v11}, Lcom/oplus/settings/utils/LockScreenUtils;->createOtherLockDialogBuilder(Landroid/app/Activity;IIILcom/android/internal/widget/LockscreenCredential;Lcom/android/internal/widget/LockscreenCredential;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->w(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;Landroid/app/Dialog;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->g(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;->p(Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->hideNavigationBar(Landroid/view/Window;)V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment$1;->this$0:Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->hideInputMethod(Landroid/app/Activity;)V

    return-void
.end method
