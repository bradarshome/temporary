.class public Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;
    }
.end annotation


# static fields
.field private static final BUS_CARD_EVENT_ID_CANCEL:Ljava/lang/String; = "master_clear_bus_card_cancel"

.field private static final BUS_CARD_EVENT_ID_CONTINUE:Ljava/lang/String; = "master_clear_bus_card_continue"

.field private static final BUS_CARD_EVENT_ID_DELETE:Ljava/lang/String; = "master_clear_bus_card_delete"

.field private static final DIALOG_BUTTON_TEXT_SIZE:Ljava/lang/Float;

.field private static final TAG:Ljava/lang/String; = "ResetHelper"

.field private static final WALLET_CARD_INTENT_URI:Ljava/lang/String; = "wallet://fintech/nfc/cardList?action=1"


# instance fields
.field private mAlertDialog:Landroidx/appcompat/app/AlertDialog;

.field private mContext:Landroid/content/Context;

.field private mEsimSubscriptionInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/telephony/SubscriptionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private mIsFirst:Z

.field private mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

.field private mSimCount:I

.field private mSubscriptionManager:Landroid/telephony/SubscriptionManager;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->DIALOG_BUTTON_TEXT_SIZE:Ljava/lang/Float;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mEsimSubscriptionInfoList:Ljava/util/List;

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->lambda$showBusCardDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;ZZLcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->lambda$showConfirmationDialog$0(ZZLcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->lambda$showBusCardDialog$4(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->lambda$showBusCardDialog$5(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static dcs(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "20012"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->lambda$showConfirmationDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->lambda$showBusCardDialog$2(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static bridge synthetic g(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)Landroid/content/Context;
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static bridge synthetic h(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->requestSignInAccount(Landroid/content/Context;)V

    return-void
.end method

.method private hasConnectTrans(Landroid/net/NetworkCapabilities;)Ljava/lang/Boolean;
    .locals 1

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x5

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :cond_1
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private hasNetTrans(Landroid/net/NetworkCapabilities;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x3

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x4

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private hasOtherTrans(Landroid/net/NetworkCapabilities;)Ljava/lang/Boolean;
    .locals 0

    const/4 p0, 0x6

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0x9

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-nez p0, :cond_1

    const/16 p0, 0xa

    invoke-virtual {p1, p0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic i(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showBusCardDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showConfirmationDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V

    return-void
.end method

.method private synthetic lambda$showBusCardDialog$2(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string/jumbo p3, "master_clear_bus_card_continue"

    invoke-static {p2, p3}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->dcs(Landroid/content/Context;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showConfirmationDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V

    return-void
.end method

.method private synthetic lambda$showBusCardDialog$3(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "master_clear_bus_card_delete"

    invoke-static {p1, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->dcs(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p1, Landroid/content/Intent;

    const-string/jumbo p2, "wallet://fintech/nfc/cardList?action=1"

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p1, v0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private synthetic lambda$showBusCardDialog$4(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "master_clear_bus_card_cancel"

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->dcs(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showBusCardDialog$5(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string/jumbo p1, "master_clear_bus_card_cancel"

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->dcs(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$showConfirmationDialog$0(ZZLcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p1, :cond_5

    const/4 p1, -0x1

    if-ne p5, p1, :cond_0

    if-eqz p2, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo p2, "wipe_euicc_btn_clicked"

    const/4 p4, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {p3, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->setExtraParam(Landroid/os/Bundle;)V

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVdfEsimMccDialogSupport()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-class p4, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/SubscriptionManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    :cond_1
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string/jumbo p4, "phone"

    invoke-virtual {p2, p4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    :cond_2
    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    if-eqz p2, :cond_3

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mEsimSubscriptionInfoList:Ljava/util/List;

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSubscriptionManager:Landroid/telephony/SubscriptionManager;

    invoke-virtual {p0, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->getEsimList(Landroid/telephony/SubscriptionManager;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mEsimSubscriptionInfoList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->hasEsimCard(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->getConnctionState(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showEsimConfirmDialog()V

    return-void

    :cond_3
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isVdfEsimDialogSupport()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->getConnctionState(Landroid/content/Context;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-direct {p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showEsimConfirmDialog()V

    return-void

    :cond_4
    const/4 p1, 0x0

    invoke-direct {p0, p3, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showConfirmationDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V

    return-void

    :cond_5
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-interface {p3, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->processSuspend(Landroid/content/Context;)Z

    move-result p1

    const-string p2, "ResetHelper"

    if-eqz p1, :cond_6

    const-string p0, "ConfirmDialog: process suspend"

    invoke-static {p2, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetUtils;->isLogin(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isAccountDialogDisabled()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-direct {p0, p1, p3}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showCheckPasswordDialog(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    goto :goto_1

    :cond_8
    :goto_0
    const-string p1, "ConfirmDialog#neutral: start process"

    invoke-static {p2, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-interface {p3, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->process(Landroid/content/Context;)V

    :goto_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo p2, "reset_strategy_type"

    invoke-interface {p3}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string/jumbo p2, "reset_strategy"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private synthetic lambda$showConfirmationDialog$1(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    const-string p2, "com.android.settings"

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/heytap/cloud/sdk/backup/BackupGuideHelper;->jumpToCloudBackup(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private requestSignInAccount(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$3;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$3;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V

    const-string p0, "3639391"

    invoke-static {p1, p0, v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->reqSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    return-void
.end method

.method private showBusCardDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 4

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->oplus_erase:I

    new-instance v3, Lcom/oplus/settings/feature/othersettings/recover/s;

    invoke-direct {v3, p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/s;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->recovery_wallet_button:I

    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/t;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/othersettings/recover/t;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V

    invoke-virtual {p1, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/u;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/recover/u;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V

    const/high16 v2, 0x1040000

    invoke-virtual {p1, v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/v;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/recover/v;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    sget v2, Lcom/android/settings/R$string;->code_setting_clear_all_title:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->recovery_wallet_message:I

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(I)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    instance-of p1, p0, Landroid/app/Activity;

    if-eqz p1, :cond_0

    check-cast p0, Landroid/app/Activity;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    :cond_0
    return-void
.end method

.method private showCheckPasswordDialog(Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "3639391"

    invoke-static {p1, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->getToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    invoke-direct {v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->addUserToken(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v2

    const-string v3, "9f9efWCcqKO4G40skg8Ow4488"

    invoke-virtual {v2, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizk(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v2

    const-string v3, "7FDCd2c61d0d8bE07f791e42c1229d30"

    invoke-virtual {v2, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizs(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v2

    invoke-interface {p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->needCloseFindPhone()Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "1c072bdc897e4fed8ffbd29837c4e445"

    goto :goto_0

    :cond_0
    const-string v3, "e0a6973eb4c141e79d000bd28d179617"

    :goto_0
    invoke-virtual {v2, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->businessId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->appId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    const-string v2, "5100"

    invoke-virtual {v1, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->requestCode(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->create()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    move-result-object v1

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    new-instance v4, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$2;

    invoke-direct {v4, p0, v0, p2, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$2;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Landroid/content/Context;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Landroid/content/Context;)V

    invoke-direct {v2, v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {v0, v1, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->startOperateVerify(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;Landroid/os/Handler;)V

    return-void
.end method

.method private showConfirmationDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V
    .locals 6

    iput-boolean p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mIsFirst:Z

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-interface {p1, v2, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getConfirmDialogTitle(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-interface {p1, v2, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getConfirmDialogMessage(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/high16 v2, 0x1040000

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getRequestParam()Landroid/os/Bundle;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showWipeEuicc(Landroid/os/Bundle;)Z

    move-result v1

    new-instance v2, Lcom/oplus/settings/feature/othersettings/recover/q;

    invoke-direct {v2, p0, p2, v1, p1}, Lcom/oplus/settings/feature/othersettings/recover/q;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;ZZLcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    new-instance v4, Lcom/oplus/settings/feature/othersettings/recover/r;

    invoke-direct {v4, p0}, Lcom/oplus/settings/feature/othersettings/recover/r;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V

    iget-object v5, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-interface {p1, v5, p2}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getConfirmDialogNeutralBtnText(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    sget p1, Lcom/android/settings/R$string;->code_setting_clear_all_title:I

    invoke-virtual {v0, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_0
    instance-of p2, p1, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    if-eqz p2, :cond_2

    check-cast p1, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    invoke-virtual {p1}, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;->isWipeEuiccBtnClicked()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/android/settings/R$string;->clear_confirm_btn:I

    invoke-virtual {v0, p1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/oplus/settings/feature/othersettings/recover/ClearAllDataStrategy;

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetUtils;->isCloudServiceSupportFullBackup(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    if-nez p2, :cond_2

    sget p1, Lcom/android/settings/R$string;->backup:I

    invoke-virtual {v0, p1, v4}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    instance-of p2, p1, Landroid/app/Activity;

    if-eqz p2, :cond_4

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v3, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_3
    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    iget-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v0, -0x3

    invoke-virtual {p2, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    if-eqz v1, :cond_4

    sget-object v0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->DIALOG_BUTTON_TEXT_SIZE:Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {p1, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p2, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p1, -0x2

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, v2, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_4
    return-void
.end method

.method private showEsimConfirmDialog()V
    .locals 4

    const-string v0, "ResetHelper"

    const-string v1, "isVdfEsimDialogSupport "

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    const v1, 0x1080027

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setIcon(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->code_setting_clear_all_title:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mContext:Landroid/content/Context;

    sget v3, Lcom/android/settings/R$string;->clear_all_data_and_esim_confirm_message_multiple_for_custome:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v1, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$1;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;)V

    const p0, 0x104000a

    invoke-virtual {v0, p0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private showWipeEuicc(Landroid/os/Bundle;)Z
    .locals 0

    if-eqz p1, :cond_0

    const-string/jumbo p0, "show_wipe_euicc"

    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public checkIfEsimOnly(Landroid/telephony/SubscriptionManager;)Z
    .locals 4

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/telephony/SubscriptionManager;->getAvailableSubscriptionInfoList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    iput v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSimCount:I

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v2}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v2

    if-eqz v2, :cond_1

    iget v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSimCount:I

    add-int/2addr v2, v3

    iput v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSimCount:I

    goto :goto_1

    :cond_2
    iget p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSimCount:I

    if-eqz p0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p0, p1, :cond_3

    const-string p0, "ResetHelper"

    const-string p1, "all active SIM are eSIM, show network confirm"

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    return v0
.end method

.method public executeMasterClearTask(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V
    .locals 3

    invoke-static {}, Lcom/android/settings/Utils;->isMonkeyRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ResetHelper"

    if-nez p1, :cond_1

    const-string p0, "executeMasterClearTask, resetStrategy is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executeMasterClearTask: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper$ResetTask;-><init>(Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;)V

    sget-object p0, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Void;

    invoke-virtual {v0, p0, p1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

.method public getConnctionState(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 5

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    const-class v2, Landroid/telephony/SubscriptionManager;

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/telephony/SubscriptionManager;

    const-string v2, "ResetHelper"

    if-nez p1, :cond_0

    const-string/jumbo p0, "subscriptionManager is null"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->checkIfEsimOnly(Landroid/telephony/SubscriptionManager;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget v4, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mSimCount:I

    if-nez v4, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    if-eqz v1, :cond_8

    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo p0, "networkCapabilities is null, show network confirm"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_2
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->hasConnectTrans(Landroid/net/NetworkCapabilities;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->hasNetTrans(Landroid/net/NetworkCapabilities;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-direct {p0, v0}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->hasOtherTrans(Landroid/net/NetworkCapabilities;)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {}, Landroid/telephony/SubscriptionManager;->getDefaultDataSubscriptionId()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/telephony/SubscriptionManager;->isActiveSubscriptionId(I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1, p0}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfo(I)Landroid/telephony/SubscriptionInfo;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result p0

    if-eqz p0, :cond_5

    const-string p0, "delete eSIM is default data card, show network confirm"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    return-object v3

    :cond_6
    :goto_0
    const-string p0, "More than just cellular, don\'t show network confirm"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    :goto_1
    const-string/jumbo p0, "no internet connection, show network confirm"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    const-string p0, "activeNetwork is null, show network confirm"

    invoke-static {v2, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getEsimList(Landroid/telephony/SubscriptionManager;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/android/settings/network/l2;->a(Landroid/telephony/SubscriptionManager;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v0}, Landroid/telephony/SubscriptionInfo;->isEmbedded()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mEsimSubscriptionInfoList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public hasEsimCard(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mEsimSubscriptionInfoList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mEsimSubscriptionInfoList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/SubscriptionInfo;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getMccString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/telephony/SubscriptionInfo;->getMncString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_5
    const-string v3, ""

    :goto_2
    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_6
    :goto_3
    return v1
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public onMultiWindowModeChanged()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mAlertDialog:Landroidx/appcompat/app/AlertDialog;

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mResetStrategy:Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->mIsFirst:Z

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/othersettings/recover/ResetHelper;->showConfirmationDialog(Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;Z)V

    :cond_0
    return-void
.end method
