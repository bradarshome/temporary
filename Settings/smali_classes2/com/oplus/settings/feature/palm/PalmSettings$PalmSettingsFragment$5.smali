.class Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->onPreferenceClick(Landroidx/preference/Preference;)Z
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

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBottomButtonClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->Y(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)V

    return-void
.end method

.method public onExitButtonClick()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$5;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->L(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method
