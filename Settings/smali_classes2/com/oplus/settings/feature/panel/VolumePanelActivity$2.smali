.class Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/panel/VolumePanelActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/panel/VolumePanelActivity;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;->this$0:Lcom/oplus/settings/feature/panel/VolumePanelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;->this$0:Lcom/oplus/settings/feature/panel/VolumePanelActivity;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.settings.SOUND_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;->this$0:Lcom/oplus/settings/feature/panel/VolumePanelActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->n(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;->this$0:Lcom/oplus/settings/feature/panel/VolumePanelActivity;

    invoke-static {p1}, Lcom/oplus/settings/feature/panel/VolumePanelActivity;->n(Lcom/oplus/settings/feature/panel/VolumePanelActivity;)Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialogFragment;->dismiss()V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/panel/VolumePanelActivity$2;->this$0:Lcom/oplus/settings/feature/panel/VolumePanelActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method
