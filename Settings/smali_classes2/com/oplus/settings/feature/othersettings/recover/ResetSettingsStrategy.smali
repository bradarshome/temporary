.class public Lcom/oplus/settings/feature/othersettings/recover/ResetSettingsStrategy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;


# static fields
.field private static final TAG:Ljava/lang/String; = "ResetSettingsStrategy"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getChooseLockSettingsTitle(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/settings/R$string;->recovery_all_settings_title:I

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
    sget p0, Lcom/android/settings/R$string;->revovery_all_settings_confirm_messge:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogNeutralBtnText(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    sget p0, Lcom/android/settings/R$string;->revovery_all_settings_confirm_btn:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getConfirmDialogTitle(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 0

    if-eqz p2, :cond_0

    sget p0, Lcom/android/settings/R$string;->revovery_all_settings_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    sget p0, Lcom/android/settings/R$string;->recovery_all_settings_title:I

    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    const-string p0, "ResetSettingsStrategy"

    return-object p0
.end method

.method public process(Landroid/content/Context;)V
    .locals 0

    instance-of p0, p1, Landroid/app/Activity;

    if-eqz p0, :cond_0

    const-string p0, "clear_all_settings"

    invoke-static {p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onEvent(Ljava/lang/String;)V

    new-instance p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    check-cast p1, Landroid/app/Activity;

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->doRecovery()Z

    :cond_0
    return-void
.end method
