.class Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;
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

.field final synthetic val$finalDefaultCheck:Ljava/lang/String;

.field final synthetic val$key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    iput-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$key:Ljava/lang/String;

    iput-object p3, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$finalDefaultCheck:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    const-string/jumbo p1, "smart_key_camera"

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$key:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->G(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$key:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->E(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->M(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$key:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$finalDefaultCheck:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->M(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    iget-object p2, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->val$key:Ljava/lang/String;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->F(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->M(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    invoke-static {p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->L(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment$5;->this$0:Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;->K(Lcom/oplus/settings/feature/smartkey/SmartKeyChooseFragment;Z)V

    return-void
.end method
