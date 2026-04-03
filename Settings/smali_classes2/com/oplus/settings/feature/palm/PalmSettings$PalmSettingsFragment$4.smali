.class Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->init(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->S(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->X(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    return-void
.end method

.method public onExitButtonClick()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->K(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/android/settings/SettingsActivity;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$4;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->K(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Lcom/android/settings/SettingsActivity;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/settings/SettingsActivity;->finish()V

    return-void
.end method
