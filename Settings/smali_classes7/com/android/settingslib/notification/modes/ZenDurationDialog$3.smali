.class Lcom/android/settingslib/notification/modes/ZenDurationDialog$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/modes/ZenDurationDialog;->setupUi(Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/modes/ZenDurationDialog;Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$3;->val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$3;->val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;->rb:Landroid/widget/RadioButton;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method
