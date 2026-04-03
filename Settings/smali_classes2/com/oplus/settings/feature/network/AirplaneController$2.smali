.class Lcom/oplus/settings/feature/network/AirplaneController$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/network/AirplaneController;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/network/AirplaneController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/network/AirplaneController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/network/AirplaneController$2;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/network/AirplaneController$2;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-static {p1}, Lcom/oplus/settings/feature/network/AirplaneController;->e(Lcom/oplus/settings/feature/network/AirplaneController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/network/AirplaneController$2;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-static {p0}, Lcom/oplus/settings/feature/network/AirplaneController;->e(Lcom/oplus/settings/feature/network/AirplaneController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;->setEnabled(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/feature/network/AirplaneController$2;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-static {p1}, Lcom/oplus/settings/feature/network/AirplaneController;->e(Lcom/oplus/settings/feature/network/AirplaneController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/network/AirplaneController$2;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-static {p1}, Lcom/oplus/settings/feature/network/AirplaneController;->e(Lcom/oplus/settings/feature/network/AirplaneController;)Lcom/oplus/settings/widget/preference/RestrictedSwitchPreference;

    move-result-object p1

    iget-object p0, p0, Lcom/oplus/settings/feature/network/AirplaneController$2;->this$0:Lcom/oplus/settings/feature/network/AirplaneController;

    invoke-static {p0}, Lcom/oplus/settings/feature/network/AirplaneController;->access$000(Lcom/oplus/settings/feature/network/AirplaneController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/android/settingslib/WirelessUtils;->isAirplaneModeOn(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/TwoStatePreference;->setChecked(Z)V

    :cond_2
    :goto_0
    return-void
.end method
