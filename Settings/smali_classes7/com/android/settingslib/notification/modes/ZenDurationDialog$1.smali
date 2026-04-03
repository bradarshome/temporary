.class Lcom/android/settingslib/notification/modes/ZenDurationDialog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/modes/ZenDurationDialog;->setupDialog(Landroidx/appcompat/app/AlertDialog$Builder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/notification/modes/ZenDurationDialog;

.field final synthetic val$zenDuration:I


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/modes/ZenDurationDialog;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$1;->this$0:Lcom/android/settingslib/notification/modes/ZenDurationDialog;

    iput p2, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$1;->val$zenDuration:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$1;->this$0:Lcom/android/settingslib/notification/modes/ZenDurationDialog;

    iget p0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$1;->val$zenDuration:I

    invoke-virtual {p1, p0}, Lcom/android/settingslib/notification/modes/ZenDurationDialog;->updateZenDuration(I)V

    return-void
.end method
