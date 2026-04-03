.class Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->createDialog(Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/smartkey/SmartKeyChoiceListAdapter;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->val$key:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    const-string/jumbo v0, "smart_key_sound"

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->val$key:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p0, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->J(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->H(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->access$200(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/oplus/settings/feature/smartkey/SmartKeyUtils;->isSetFingerprint(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    const-string/jumbo v1, "smart_key_camera"

    invoke-static {p2, v1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->P(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->I(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;I)V

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$4;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->K(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Z)V

    :goto_1
    return-void
.end method
