.class Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->showPromptDialog(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;

.field final synthetic val$currentMode:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;->this$0:Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;

    iput p2, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;->val$currentMode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;->this$0:Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment$3;->val$currentMode:I

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;->A(Lcom/oplus/settings/feature/display/protecteyes/RmProfessionalMode3Fragment;I)V

    return-void
.end method
