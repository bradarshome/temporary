.class public Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;
.super Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;
.source "SourceFile"


# static fields
.field public static final KEY_BATTERY_LEVEL:Ljava/lang/String; = "display_power_percent"

.field private static final KEY_BATTERY_LEVEL_DYNAMIC_RECORD:Ljava/lang/String; = "battery"


# instance fields
.field private mBatteryLevelPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

.field private mDialogListener:Landroid/content/DialogInterface$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "display_power_percent"

    invoke-direct {p0, p1, v0}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController$1;-><init>(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->mDialogListener:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic access$100(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic e(Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;)Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->mBatteryLevelPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    return-object p0
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->getPreferenceKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->mBatteryLevelPreference:Lcom/oplus/settings/widget/preference/SettingsSimpleJumpPreference;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->getItems()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->getCheckedItem()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;->mTitle:Ljava/lang/String;

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->DEFAULT_BATTERY_STYLE:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v0

    const-string v1, "display_battery_style"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    sget-object v0, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->BATTERY_STYLE_SHOW:Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    invoke-virtual {v0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getSettingsValue()I

    move-result v0

    if-ne p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public getCheckedItem()I
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "display_power_percent"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getBatteryLevelFromSetting(I)Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    move-result-object p0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getDialogIndex()I

    move-result p0

    return p0
.end method

.method public getControllerKey()Ljava/lang/String;
    .locals 0

    const-string p0, "display_power_percent"

    return-object p0
.end method

.method public getDialogListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/notification/controller/BatteryLevelPreferenceController;->mDialogListener:Landroid/content/DialogInterface$OnClickListener;

    return-object p0
.end method

.method public getItems()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getStatusIconBatteryLevel()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;

    iget-object v4, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v3}, Lcom/oplus/settings/feature/notification/StatusIconDialogItem;->getTitleResId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;

    invoke-direct {v5, v4, v3}, Lcom/oplus/settings/feature/notification/controller/StatusIconBottomSheetDialog$StatusIcon;-><init>(Ljava/lang/String;Lcom/oplus/settings/feature/notification/StatusIconDialogItem;)V

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getTitle()I
    .locals 0

    sget p0, Lcom/android/settings/R$string;->show_power_level:I

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/oplus/settings/feature/notification/controller/StatusIconPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method
