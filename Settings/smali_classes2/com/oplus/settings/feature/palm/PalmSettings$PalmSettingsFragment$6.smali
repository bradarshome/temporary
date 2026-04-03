.class Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->showErrorDialog(Landroid/app/Activity;Ljava/lang/CharSequence;)V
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

    iput-object p1, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$6;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment$6;->this$0:Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;->R(Lcom/oplus/settings/feature/palm/PalmSettings$PalmSettingsFragment;Z)V

    return-void
.end method
