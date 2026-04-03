.class Lcom/oplus/settings/widget/BiometricUnLockView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFinger(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/widget/BiometricUnLockView;

.field final synthetic val$requestCode:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/widget/BiometricUnLockView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView$2;->this$0:Lcom/oplus/settings/widget/BiometricUnLockView;

    iput p2, p0, Lcom/oplus/settings/widget/BiometricUnLockView$2;->val$requestCode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView$2;->this$0:Lcom/oplus/settings/widget/BiometricUnLockView;

    iget p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView$2;->val$requestCode:I

    invoke-static {p1, p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->k(Lcom/oplus/settings/widget/BiometricUnLockView;I)V

    return-void
.end method
