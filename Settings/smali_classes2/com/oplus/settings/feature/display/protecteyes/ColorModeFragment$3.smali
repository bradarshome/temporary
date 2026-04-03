.class Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->showPromptDialog(Landroid/app/Activity;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

.field final synthetic val$currentMode:I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iput p2, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;->val$currentMode:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;->this$0:Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;

    iget p0, p0, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment$3;->val$currentMode:I

    invoke-virtual {p1, p0}, Lcom/oplus/settings/feature/display/protecteyes/ColorModeFragment;->updatePreference(I)V

    return-void
.end method
