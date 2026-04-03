.class Lcom/oplus/settings/utils/LockScreenUtils$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/utils/LockScreenUtils;->showSellModeTipDialog(Landroid/app/Activity;Lcom/oplus/settings/feature/password/DialogCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$callBack:Lcom/oplus/settings/feature/password/DialogCallback;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/DialogCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/utils/LockScreenUtils$2;->val$callBack:Lcom/oplus/settings/feature/password/DialogCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/utils/LockScreenUtils$2;->val$callBack:Lcom/oplus/settings/feature/password/DialogCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/oplus/settings/feature/password/DialogCallback;->onCancel()V

    :cond_0
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method
