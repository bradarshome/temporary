.class Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    invoke-static {p2}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getBatteryLevelFromDialog(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->e(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-virtual {v1}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->getItems()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;

    iget-object p2, p2, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result p2

    iget-object v0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-static {v0}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->access$000(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "display_power_percent"

    invoke-static {v0, v1, p2}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p2, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-virtual {p2}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->updateParentPreference()V

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;->this$0:Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->access$100(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)Landroid/content/Context;

    move-result-object p0

    const-string p2, "battery"

    invoke-virtual {p1}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDcsKey()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->statusBarSettingDynamicRecord(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
