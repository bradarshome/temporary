.class public Lcom/oplus/settings/feature/othersettings/recover/ClearMmsStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/recover/ClearMmsStrategy$ClearMmsTask;
    }
.end annotation


# static fields
.field private static final CLEAR_ALL_MESSAGE_URI:Ljava/lang/String; = "content://mms-sms/oplus_delete_all_mms/1"

.field private static final PACKAGE_NAME_MMS:Ljava/lang/String; = "com.android.mms"

.field private static final PACKAGE_NAME_MMS_PROVIDER:Ljava/lang/String; = "com.android.providers.telephony"

.field private static final TAG:Ljava/lang/String; = "ClearMmsStrategy"

.field private static final UNREAD_MMS_NUMBER:Ljava/lang/String; = "oplus_customize_unread_mms_number"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChooseLockSettingsTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/settings/R$string;->clear_message_data_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogMessage(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->clear_message_data_confirm_message:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogNeutralBtnText(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/settings/R$string;->clear_confirm_btn:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogTitle(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    sget p0, Lcom/android/settings/R$string;->clear_message_data_settings_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->clear_message_data_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const-string p0, "ClearMmsStrategy"

    return-object p0
.end method

.method public process(Landroid/content/Context;)V
    .locals 0

    const-string p0, "clear_message"

    invoke-static {p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    const-string p0, "ClearMmsStrategy"

    const-string/jumbo p1, "process: start clear mms"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/othersettings/recover/ClearMmsStrategy$ClearMmsTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearMmsStrategy$ClearMmsTask;-><init>(Lcom/oplus/settings/feature/othersettings/recover/j;)V

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method
