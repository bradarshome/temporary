.class Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->rb_raise:I

    const-string v1, "keyboard_position"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/settings/R$id;->tv_raise:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/settings/R$id;->img_raise:I

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lcom/android/settings/R$id;->rb_default:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->tv_default:I

    if-eq p1, v0, :cond_1

    sget v0, Lcom/android/settings/R$id;->img_default:I

    if-ne p1, v0, :cond_3

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->d(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v3}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->c(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->a(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->b(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/TextView;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v3}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statisticKeyboardPosition(Landroid/content/Context;Z)V

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->d(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->c(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->a(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/RadioButton;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;->b(Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/OplusKeyboardPositionSwitchPreference;

    invoke-virtual {p0}, Landroidx/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statisticKeyboardPosition(Landroid/content/Context;Z)V

    :cond_3
    :goto_1
    return-void
.end method
