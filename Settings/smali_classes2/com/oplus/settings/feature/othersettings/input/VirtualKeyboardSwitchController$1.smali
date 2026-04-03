.class Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController$1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 0

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;->f(Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;)Lcom/oplus/settings/widget/preference/SettingSwitchPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController$1;->this$0:Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/input/VirtualKeyboardSwitchController;->isChecked()Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    return-void
.end method
