.class Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {v0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, p1, Landroid/widget/CheckBox;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Landroid/view/View;

    if-eqz v3, :cond_1

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    move-result-object p1

    iput-boolean v1, p1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mKey:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;->onGestureModeChange(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/CheckBox;

    if-eqz v0, :cond_3

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    move-result-object p1

    iput-boolean v1, p1, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mIsChecked:Z

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->b(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$1;->this$0:Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;

    invoke-static {p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;->a(Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference;)Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;

    move-result-object p0

    iget-object p0, p0, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$ItemInfo;->mKey:Ljava/lang/String;

    invoke-interface {p1, p0}, Lcom/oplus/settings/feature/navbar/GestureGuideCombinationPreference$OnGestureModeChangeListener;->onGestureModeChange(Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method
