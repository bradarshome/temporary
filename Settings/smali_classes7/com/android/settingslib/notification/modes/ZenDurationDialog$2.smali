.class Lcom/android/settingslib/notification/modes/ZenDurationDialog$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/android/settingslib/notification/modes/ZenDurationDialog;->bindTag(ILandroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/android/settingslib/notification/modes/ZenDurationDialog;

.field final synthetic val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;


# direct methods
.method public constructor <init>(Lcom/android/settingslib/notification/modes/ZenDurationDialog;Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$2;->this$0:Lcom/android/settingslib/notification/modes/ZenDurationDialog;

    iput-object p2, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$2;->val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$2;->val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;

    iget-object v0, v0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;->rb:Landroid/widget/RadioButton;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_0
    iget-object v0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$2;->val$tag:Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;

    iget-object v0, v0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$ConditionTag;->line1:Landroid/widget/TextView;

    if-eqz p2, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog$2;->this$0:Lcom/android/settingslib/notification/modes/ZenDurationDialog;

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/ZenDurationDialog;->mContext:Landroid/content/Context;

    const-string p2, "selected"

    invoke-static {p0, p2}, Lcom/android/settingslib/internal/resource/InternalResourceLoadImpl;->getStringId(Landroid/content/Context;Ljava/lang/String;)I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Landroid/view/View;->setStateDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
