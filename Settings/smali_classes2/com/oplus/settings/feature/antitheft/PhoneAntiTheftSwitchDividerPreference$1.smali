.class Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->showDropMenuDialog(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

.field final synthetic val$couiPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;Lcom/coui/appcompat/poplist/COUIPopupListWindow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;->this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    iput-object p2, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;->val$couiPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "onItemClick: position :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "   id :"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PhoneAntiTheft PhoneAntiTheftSwitchDividerPreference"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;->this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->c(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;)Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;->this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->c(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;)Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$OnPositionChangeListener;->onPositionChanged(I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;->this$0:Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;

    invoke-static {p1}, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;->b(Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "phone_anti_theft_switch_pocket_value"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Global;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p0, p0, Lcom/oplus/settings/feature/antitheft/PhoneAntiTheftSwitchDividerPreference$1;->val$couiPopupListWindow:Lcom/coui/appcompat/poplist/COUIPopupListWindow;

    invoke-virtual {p0}, Lcom/coui/appcompat/poplist/COUIPopupListWindow;->dismiss()V

    return-void
.end method
