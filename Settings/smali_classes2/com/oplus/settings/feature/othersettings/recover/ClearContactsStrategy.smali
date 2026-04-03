.class public Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy$ClearUserDataObserver;
    }
.end annotation


# static fields
.field private static final ACTION_CONTACTS_DATA_CHANGED:Ljava/lang/String; = "com.oplus.agenda.contacts.DATA_CHANGE"

.field private static final MISSED_CALL_NUMBER:Ljava/lang/String; = "oplus_customize_missed_calls_number"

.field private static final PACKAGE_NAME_CALENDAR:Ljava/lang/String; = "com.android.calendar"

.field private static final PACKAGE_NAME_CONTACTS:Ljava/lang/String; = "com.android.contacts"

.field private static final PACKAGE_NAME_CONTACTS_PROVIDER:Ljava/lang/String; = "com.android.providers.contacts"

.field private static final TAG:Ljava/lang/String; = "ClearContactsStrategy"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChooseLockSettingsTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/settings/R$string;->clear_contacts_data_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogMessage(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0
    .annotation build Landroid/annotation/Nullable;
    .end annotation

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->clear_contacts_confirm_message:I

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

    sget p0, Lcom/android/settings/R$string;->clear_contacts_data_settings_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->clear_contacts_data_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const-string p0, "ClearContactsStrategy"

    return-object p0
.end method

.method public process(Landroid/content/Context;)V
    .locals 2

    const-string v0, "ClearContactsStrategy"

    const-string/jumbo v1, "process: start clear contacts"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clear_contact"

    invoke-static {v0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy$ClearUserDataObserver;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy$ClearUserDataObserver;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ClearContactsStrategy;)V

    const-string p0, "com.android.providers.contacts"

    invoke-virtual {p1, p0, v0}, Landroid/app/ActivityManager;->clearApplicationUserData(Ljava/lang/String;Landroid/content/pm/IPackageDataObserver;)Z

    :cond_0
    return-void
.end method
