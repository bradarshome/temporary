.class Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/IccEditTextDialogUtils;->initToolbar(Landroid/view/View;Ljava/lang/String;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

.field final synthetic val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

.field final synthetic val$simLockFeature:Lcom/oplus/settings/feature/security/SimLockFeature;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/utils/IccEditTextDialogUtils;Lcom/oplus/settings/feature/security/SimLockFeature;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->val$simLockFeature:Lcom/oplus/settings/feature/security/SimLockFeature;

    iput-object p3, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->c(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/edittext/COUIEditText;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {v0}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->b(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    iget-object v0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->val$simLockFeature:Lcom/oplus/settings/feature/security/SimLockFeature;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v2, "pin"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->val$simLockFeature:Lcom/oplus/settings/feature/security/SimLockFeature;

    const/4 v2, -0x1

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$2;->val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-virtual {p1, v1, v2, v0, p0}, Lcom/oplus/settings/feature/security/SimLockFeature;->onActivityResult(IILandroid/content/Intent;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    :cond_0
    return v1
.end method
