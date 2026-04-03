.class Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->showDialogFHD(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;

.field final synthetic val$check:Z


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;->this$0:Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;

    iput-boolean p2, p0, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;->val$check:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;->this$0:Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;

    iget-boolean p0, p0, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller$1;->val$check:Z

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;->e(Lcom/oplus/settings/feature/display/controller/BaseIris5Controller;Z)V

    return-void
.end method
