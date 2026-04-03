.class public Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;
.super Lcom/android/settings/core/BasePreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/fingerprint/OplusFingerprintSettings$FingerprintListener;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnCreate;


# static fields
.field private static final DIALOG_SOURCE_FINGERPRINT_PAGE:Ljava/lang/String; = "source_fingerprint_page"

.field private static final DIALOG_SOURCE_MESSAGE_ENTRY:Ljava/lang/String; = "source_message_entry"

.field public static final EVENT_SCREEN_OFF_UNLOCK:Ljava/lang/String; = "screen_off_unlock_item_click"

.field public static final KEY_WAY_TO_UNLOCK:Ljava/lang/String; = "way_to_unlock_when_screen_off"

.field public static final NULL_VALUE:I = -0x1

.field public static final PRESS:I = 0x1

.field private static final TAG:Ljava/lang/String; = "SideFingerprintScreenOffUnlockController"

.field public static final TOUCH:I


# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mScreenOffUnlockDialog:Landroidx/appcompat/app/AlertDialog;

.field private mSideFingerprintPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string/jumbo v0, "way_to_unlock_when_screen_off"

    invoke-direct {p0, p1, v0}, Lcom/android/settings/core/BasePreferenceController;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mActivity:Landroid/app/Activity;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;I[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->lambda$showSideFingerprintScreenOffUnlockDialog$0(I[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static getDefaultUnlockWay()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSideFingerPrintNeedPressDefault()Z

    move-result v0

    return v0
.end method

.method private getSideFingerprintPrefAssignment()I
    .locals 2

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v0, "way_to_unlock_when_screen_off"

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->getDefaultUnlockWay()I

    move-result v1

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget p0, Lcom/android/settings/R$string;->press_to_unlock:I

    goto :goto_0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->touch_to_unlock:I

    :goto_0
    return p0
.end method

.method private initSideFingerprintWayToUnlock()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "way_to_unlock_when_screen_off"

    const/4 v2, -0x1

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->getDefaultUnlockWay()I

    move-result v0

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

.method private synthetic lambda$showSideFingerprintScreenOffUnlockDialog$0(I[Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 3

    if-eq p5, p1, :cond_1

    if-nez p5, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string/jumbo v2, "way_to_unlock_when_screen_off"

    invoke-static {v1, v2, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-interface {p4}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p4, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mSideFingerprintPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    aget-object p2, p2, p5

    invoke-virtual {p4, p2}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p4, "source"

    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p3, "old"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "new"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "screen_off_unlock_mode_changed"

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method private showSideFingerprintScreenOffUnlockDialog(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string/jumbo v1, "way_to_unlock_when_screen_off"

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->getDefaultUnlockWay()I

    move-result v2

    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x2

    new-array v7, v1, [Z

    const/4 v1, 0x0

    aput-boolean v1, v7, v1

    const/4 v2, 0x1

    aput-boolean v1, v7, v2

    if-eqz v0, :cond_0

    if-ne v0, v2, :cond_1

    :cond_0
    aput-boolean v2, v7, v0

    :cond_1
    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/settings/R$array;->side_fingerprint_way_unlock:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/support/dialog/R$layout;->coui_select_dialog_singlechoice:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v2, v9

    move-object v5, v1

    invoke-direct/range {v2 .. v8}, Lcom/coui/appcompat/dialog/adapter/ChoiceListAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/CharSequence;[Ljava/lang/CharSequence;[ZZ)V

    new-instance v2, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v3, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v4, Lcom/support/dialog/R$style;->COUIAlertDialog_BottomAssignment:I

    invoke-direct {v2, v3, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget v3, Lcom/android/settings/R$string;->unlock_while_screen_off:I

    invoke-virtual {v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/feature/fingerprint/controller/e;

    invoke-direct {v3, p0, v0, v1, p1}, Lcom/oplus/settings/feature/fingerprint/controller/e;-><init>(Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;I[Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v9, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setAdapter(Landroid/widget/ListAdapter;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mScreenOffUnlockDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->updateViewAfterShown()V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/android/settings/core/BasePreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->initSideFingerprintWayToUnlock()V

    const-string/jumbo v0, "way_to_unlock_when_screen_off"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    check-cast p1, Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iput-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mSideFingerprintPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->getSideFingerprintPrefAssignment()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public getAvailabilityStatus()I
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSideFingerPrint(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 3

    const-string/jumbo v0, "way_to_unlock_when_screen_off"

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "screen_off_unlock_item_click"

    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {v1, v2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo p1, "source_fingerprint_page"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->showSideFingerprintScreenOffUnlockDialog(Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mScreenOffUnlockDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mActivity:Landroid/app/Activity;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getIdentifier()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "message_entry_source_settings"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string/jumbo p1, "source_message_entry"

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->showSideFingerprintScreenOffUnlockDialog(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setIdentifier(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public onFingerprintUpdated(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/hardware/fingerprint/Fingerprint;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/android/settings/core/BasePreferenceController;->isAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo v1, "way_to_unlock_when_screen_off"

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->getDefaultUnlockWay()I

    move-result v2

    invoke-static {p1, v1, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mSideFingerprintPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {p0}, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->getSideFingerprintPrefAssignment()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/coui/appcompat/preference/COUIPreference;->setAssignment(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mSideFingerprintPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    invoke-virtual {p0, v0}, Landroidx/preference/Preference;->setEnabled(Z)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/fingerprint/controller/SideFingerprintScreenOffUnlockController;->mSideFingerprintPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintUnlockEnabled(Landroid/content/Context;)Z

    move-result p0

    invoke-virtual {p1, p0}, Landroidx/preference/Preference;->setEnabled(Z)V

    :goto_1
    return-void
.end method
