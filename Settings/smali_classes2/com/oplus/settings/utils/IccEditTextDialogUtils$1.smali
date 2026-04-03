.class Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;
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

    iput-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    iput-object p2, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;->val$simLockFeature:Lcom/oplus/settings/feature/security/SimLockFeature;

    iput-object p3, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;->val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 3

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;->this$0:Lcom/oplus/settings/utils/IccEditTextDialogUtils;

    invoke-static {p1}, Lcom/oplus/settings/utils/IccEditTextDialogUtils;->b(Lcom/oplus/settings/utils/IccEditTextDialogUtils;)Lcom/coui/appcompat/panel/COUIBottomSheetDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/panel/COUIBottomSheetDialog;->dismiss()V

    iget-object p1, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;->val$simLockFeature:Lcom/oplus/settings/feature/security/SimLockFeature;

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/oplus/settings/utils/IccEditTextDialogUtils$1;->val$owner:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, p0}, Lcom/oplus/settings/feature/security/SimLockFeature;->onActivityResult(IILandroid/content/Intent;Lcom/oplus/settings/feature/security/OplusIccLockSettings;)V

    return v1
.end method
