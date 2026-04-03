.class Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->updateUi(Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;Landroid/view/View;Landroid/service/notification/Condition;ZILandroid/net/Uri;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

.field final synthetic val$row:Landroid/view/View;

.field final synthetic val$rowId:I

.field final synthetic val$tag:Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;Landroid/view/View;Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iput-object p2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$row:Landroid/view/View;

    iput-object p3, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$tag:Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;

    iput p4, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$rowId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->this$0:Lcom/android/settingslib/notification/modes/EnableZenModeDialog;

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$row:Landroid/view/View;

    iget-object v1, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$tag:Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;

    iget v2, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$rowId:I

    const/4 v3, 0x1

    invoke-static {p1, v0, v1, v3, v2}, Lcom/android/settingslib/notification/modes/EnableZenModeDialog;->e(Lcom/android/settingslib/notification/modes/EnableZenModeDialog;Landroid/view/View;Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;ZI)V

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$5;->val$tag:Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/EnableZenModeDialog$ConditionTag;->lines:Landroid/view/View;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    return-void
.end method
