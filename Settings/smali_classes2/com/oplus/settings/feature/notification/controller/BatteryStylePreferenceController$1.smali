.class Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;->getItems()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;

    iget-object p1, p1, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;->e(Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/OOSUtils;->isOHExportVersion()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getOOSBatteryStyleFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getBatteryStyleFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object p1

    :goto_0
    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-static {v0, p2}, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;->f(Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;I)V

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;->access$000(Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "display_battery_style"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->updateParentPreference()V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;->access$100(Lcom/oplus/settings/feature/notification/controller/BatteryStylePreferenceController;)Landroid/content/Context;

    move-result-object p0

    const-string p2, "battery_style"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDcsKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statusBarSettingDynamicRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
