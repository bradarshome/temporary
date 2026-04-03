.class public Lcom/oplus/settings/privacy/ResetGenericPrivacy;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;


# static fields
.field private static final ACCOUNT_URL_STR:Ljava/lang/String; = "auth/account/v2"

.field private static final CHOOSE_PASSWORD_TYPE_MODIFY_BY_ANSWER:I = 0x2

.field private static final CHOOSE_PASSWORD_TYPE_RESET_BY_ACCOUNT:I = 0x0

.field private static final CHOOSE_PASSWORD_TYPE_RESET_BY_EMAIL:I = 0x1

.field private static final MODIFY_PASSWORD_BY_ACCOUNT:I = 0x2

.field public static final PASSWORD_RESET_TYPE_TITLE:Ljava/lang/String; = "password_reset_type"

.field public static final REQUEST_CODE:Ljava/lang/String; = "5100"

.field private static final REQUEST_SECURITY_VERIFY:I = 0x1

.field private static final RESET_PASSWORD_ON_VERIFY_SUCCESS:I = 0x3

.field private static final RESET_PRIVACY_PASSWORD_TYPE_TITLE_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "ResetGenericPrivacy"


# instance fields
.field private mAccountDialog:Landroid/app/Dialog;

.field private mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

.field private mAccountUrl:Ljava/lang/String;

.field private mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

.field private mDialog:Landroid/app/Dialog;

.field private mEmailBind:Ljava/lang/String;

.field private mPendingForVerifyResult:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sput-object v1, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TITLE_LIST:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->reset_password_by_link_account:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->reset_password_by_email:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget v3, Lcom/android/settings/R$string;->reset_password_by_security_question:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$string;->reset_password_by_link_account:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->reset_password_by_email:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->reset_password_by_security_question:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mPendingForVerifyResult:Z

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/privacy/ResetGenericPrivacy;[B)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->resetPasswordOnVerifySuccess([B)V

    return-void
.end method

.method private confirmByUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const-string v0, "ResetGenericPrivacy"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "confirmByUrl start"

    invoke-static {v0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/okhttp/Request$Builder;

    invoke-direct {v2}, Lcom/android/okhttp/Request$Builder;-><init>()V

    new-instance v3, Ljava/net/URL;

    iget-object v4, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountUrl:Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/android/okhttp/Request$Builder;->url(Ljava/net/URL;)Lcom/android/okhttp/Request$Builder;

    move-result-object v2

    iget-object v3, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    const-string v4, "1.0"

    const/4 v5, 0x0

    const/4 v6, 0x3

    invoke-virtual {v3, v6, v4, v5}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->encryptRequest(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v5, "requestId"

    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "ticketNo"

    invoke-virtual {v4, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p2, "userToken"

    invoke-virtual {v4, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "type"

    const/4 p2, 0x1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "language"

    invoke-static {}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->getCurrentLanguage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "area"

    invoke-static {}, Lcom/oplus/settings/utils/RegionUtils;->getRegion()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "appId"

    const-string p2, "3639391"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "businessId"

    const-string p2, "e0a6973eb4c141e79d000bd28d179617"

    invoke-virtual {v4, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "application/json; charset=utf-8"

    invoke-static {p1}, Lcom/android/okhttp/MediaType;->parse(Ljava/lang/String;)Lcom/android/okhttp/MediaType;

    move-result-object p1

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/okhttp/RequestBody;->create(Lcom/android/okhttp/MediaType;Ljava/lang/String;)Lcom/android/okhttp/RequestBody;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/android/okhttp/Request$Builder;->post(Lcom/android/okhttp/RequestBody;)Lcom/android/okhttp/Request$Builder;

    new-instance p1, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;

    invoke-direct {p1, p0, v2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy$3;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Lcom/android/okhttp/Request$Builder;)V

    new-array p2, v1, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error occur, e = "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->doFail(Z)V

    :goto_0
    return-void
.end method

.method private createForgetPasswordDialog()Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 4

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->getDialogItemsTitle()[Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v2, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    sget v3, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v1, p0, v2, v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;II)V

    new-instance v2, Lcom/oplus/settings/privacy/e2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/e2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    const/high16 v3, 0x1040000

    invoke-virtual {v1, v3, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/privacy/f2;

    invoke-direct {v3, p0}, Lcom/oplus/settings/privacy/f2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    invoke-virtual {v2, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v2

    new-instance v3, Lcom/oplus/settings/privacy/g2;

    invoke-direct {v3, p0, v0}, Lcom/oplus/settings/privacy/g2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;[Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0, v3}, Landroidx/appcompat/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    return-object v1
.end method

.method private doFail(Z)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/c2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/privacy/c2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private finishWithAnim()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    sget v1, Lcom/android/settings/R$anim;->alpha_activity_exit:I

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private getChoosePasswordActivity(I)Ljava/lang/String;
    .locals 1

    const/4 p0, 0x1

    const-class v0, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    if-eq p1, p0, :cond_2

    const/4 p0, 0x2

    if-eq p1, p0, :cond_2

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/oplus/settings/privacy/ChoosePatternPrivacy;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-class p0, Lcom/oplus/settings/privacy/ChooseComplexPrivacy;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCurrentLanguage()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/oplus/settings/utils/LocaleUtils;->getCurrentLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getDialogItemsTitle()[Ljava/lang/CharSequence;
    .locals 8

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->isAvailableDynamic(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasBindAccount(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    invoke-static {p0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->hasSetSecurityQuestion(Landroid/content/Context;)Z

    move-result v3

    iget-object v4, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {v4}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->getPrivacyInfo()Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;

    move-result-object v4

    iget-object v4, v4, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$PrivacyInfo;->mHideEmail:Ljava/lang/String;

    iput-object v4, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mEmailBind:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "getDialogItemsTitle -- isAccountBind: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isSecurityQuestionSet: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", isEmailBind: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "ResetGenericPrivacy"

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayList;

    sget-object v7, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TITLE_LIST:Ljava/util/List;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    if-nez v0, :cond_1

    sget-object v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v4, :cond_2

    sget-object v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-nez v3, :cond_3

    sget-object v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getDialogItemsTitle, titleResId size = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/CharSequence;

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-object v0
.end method

.method private initAccountUrl()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/UrlConfig;->getAuthBaseUrl()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "auth/account/v2"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountUrl:Ljava/lang/String;

    return-void
.end method

.method public static synthetic k(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$showSwitchAccountDialog$6(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$onCreate$0()V

    return-void
.end method

.method private synthetic lambda$createForgetPasswordDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->finishWithAnim()V

    return-void
.end method

.method private synthetic lambda$createForgetPasswordDialog$2(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->finishWithAnim()V

    return-void
.end method

.method private synthetic lambda$createForgetPasswordDialog$3([Ljava/lang/CharSequence;Landroid/content/DialogInterface;I)V
    .locals 4

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ForgetPasswordDialog clicked, which = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "ResetGenericPrivacy"

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    sget-object v2, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    aget-object v3, p1, p3

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->onStaticResetType(I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "ForgetPasswordDialog, reset by "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->tryToResetPrivacyPassword(I)V

    return-void
.end method

.method private synthetic lambda$doFail$8(Z)V
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    sget p1, Lcom/android/settings/R$string;->net_work_error_try_again:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method private synthetic lambda$onAccountInfoUpdated$4(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->showSwitchAccountDialog(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$onCreate$0()V
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "isShowLightBg"

    invoke-static {v0, v2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->createForgetPasswordDialog()Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    and-int/lit16 v0, v0, -0x2001

    invoke-virtual {p0, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$showSwitchAccountDialog$5(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    sget p2, Lcom/android/settings/R$anim;->alpha_activity_exit:I

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private synthetic lambda$showSwitchAccountDialog$6(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0}, Lcom/heytap/usercenter/accountsdk/helper/AccountHelper;->getUserCenterIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->startActivitySafely(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    sget p2, Lcom/android/settings/R$anim;->alpha_activity_exit:I

    invoke-virtual {p0, p1, p2}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method private synthetic lambda$showSwitchAccountDialog$7(Landroid/content/DialogInterface;)V
    .locals 1

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const/4 p1, 0x0

    sget v0, Lcom/android/settings/R$anim;->alpha_activity_exit:I

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public static synthetic m(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$showSwitchAccountDialog$5(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic n(Lcom/oplus/settings/privacy/ResetGenericPrivacy;[Ljava/lang/CharSequence;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$createForgetPasswordDialog$3([Ljava/lang/CharSequence;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$createForgetPasswordDialog$2(Landroid/content/DialogInterface;)V

    return-void
.end method

.method private onStaticResetType(I)V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "reset_type"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo p1, "pw_privacy_reset"

    const/4 v1, 0x0

    const-string v2, "20012"

    invoke-static {p0, v2, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommon(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void
.end method

.method public static synthetic p(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$showSwitchAccountDialog$7(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic q(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$doFail$8(Z)V

    return-void
.end method

.method public static synthetic r(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$createForgetPasswordDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private requestSignInAccount(Landroid/content/Context;)V
    .locals 1

    new-instance v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$4;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy$4;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    const-string p0, "3639391"

    invoke-static {p1, p0, v0}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->reqSignInAccount(Landroid/content/Context;Ljava/lang/String;Lcom/heytap/usercenter/accountsdk/http/AccountNameTask$onReqAccountCallback;)V

    return-void
.end method

.method private resetPasswordOnVerifySuccess([B)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "password_quality_type"

    const/4 v2, 0x2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "confirm_challenge"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string p1, "choose_password_type"

    const/4 v1, 0x5

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v1, Lcom/oplus/settings/privacy/ChooseNumberPrivacy;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/4 p1, 0x3

    invoke-virtual {p0, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static synthetic s(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->lambda$onAccountInfoUpdated$4(Ljava/lang/String;)V

    return-void
.end method

.method private showSwitchAccountDialog(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, p0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;II)V

    sget v1, Lcom/android/settings/R$string;->reset_password_account_detect_title:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    sget v2, Lcom/android/settings/R$string;->reset_password_account_detect_message:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v2, Lcom/oplus/settings/privacy/z1;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/z1;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->reset_password_account_detect_switch:I

    new-instance v2, Lcom/oplus/settings/privacy/a2;

    invoke-direct {v2, p0}, Lcom/oplus/settings/privacy/a2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    new-instance v1, Lcom/oplus/settings/privacy/b2;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/b2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountDialog:Landroid/app/Dialog;

    return-void
.end method

.method private startResetPasswordByAccount()V
    .locals 3

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "3639391"

    invoke-static {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->isLogin(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "privacy_shared"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v1, "privacy_account_ssoid"

    const-string v2, ""

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ResetGenericPrivacy"

    const-string/jumbo v1, "startResetPasswordByAccount -- no account info in SharedPref, account is login, start verify."

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->verifyAccountForResetPwd()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->requestAccountInfo(Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;

    invoke-virtual {p0}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy$1;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/os/Looper;)V

    const-string v1, "6Ybor28QRRMyftsLi4bN2w"

    invoke-static {p0, v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->reqToken(Landroid/content/Context;Landroid/os/Handler;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic t(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    return-object p0
.end method

.method private tryToResetPrivacyPassword(I)V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->startResetPasswordByAccount()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    const-string v2, "email_address"

    const/4 v3, 0x2

    if-ne p1, v3, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v3, Lcom/oplus/settings/privacy/SecurityQuestionActivity;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p1, "question_startup_type"

    const/4 v3, 0x3

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mEmailBind:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "tryToResetPrivacyPassword -- isNetworkAvailable: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ResetGenericPrivacy"

    invoke-static {v5, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_2

    sget p1, Lcom/android/settings/R$string;->net_work_error:I

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const-class v4, Lcom/oplus/settings/privacy/PrivacyProtectionEmailActivity;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mEmailBind:Ljava/lang/String;

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "email_startup_type"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :goto_0
    return-void
.end method

.method public static bridge synthetic u(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    return-object p0
.end method

.method public static bridge synthetic v(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mPendingForVerifyResult:Z

    return-void
.end method

.method private verifyAccountForResetPwd()V
    .locals 6

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "3639391"

    invoke-static {v0, v1}, Lcom/heytap/usercenter/accountsdk/AccountAgent;->getToken(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    invoke-direct {v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;-><init>()V

    invoke-virtual {v3, v2}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->addUserToken(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v3

    const-string v4, "9f9efWCcqKO4G40skg8Ow4488"

    invoke-virtual {v3, v4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizk(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v3

    const-string v4, "7FDCd2c61d0d8bE07f791e42c1229d30"

    invoke-virtual {v3, v4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->bizs(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v3

    const-string v4, "e0a6973eb4c141e79d000bd28d179617"

    invoke-virtual {v3, v4}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->businessId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->appId(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    const-string v3, "5100"

    invoke-virtual {v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->requestCode(Ljava/lang/String;)Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig$Builder;->create()Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;

    move-result-object v1

    const-string v3, "ResetGenericPrivacy"

    const-string/jumbo v4, "verifyAccountForResetPwd -- startOperateVerify!"

    invoke-static {v3, v4}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v5, Lcom/oplus/settings/privacy/ResetGenericPrivacy$2;

    invoke-direct {v5, p0, v2, v0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy$2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Ljava/lang/String;Landroid/content/Context;)V

    invoke-direct {v3, v4, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-static {v0, v1, v3}, Lcom/platform/usercenter/sdk/verifysystembasic/cleansdk/AccountVerifyCleanAgent;->startOperateVerify(Landroid/content/Context;Lcom/platform/usercenter/sdk/verifysystembasic/data/VerifyBusinessParamConfig;Landroid/os/Handler;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mPendingForVerifyResult:Z

    return-void
.end method

.method public static bridge synthetic w(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->confirmByUrl(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic x(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->doFail(Z)V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->finishWithAnim()V

    return-void
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->requestSignInAccount(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public onAccountInfoUpdated(Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "onAccountInfoUpdated -- begin!"

    const-string v1, "ResetGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USER_PROFILE_JSON"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/AccountUtils;->getAccountSsoid(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string/jumbo p1, "onAccountInfoUpdated, clear callback!"

    invoke-static {v1, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {p1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->clearCallback()V

    :cond_0
    const-string/jumbo p1, "privacy_shared"

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string/jumbo v2, "privacy_account_ssoid"

    const-string v3, ""

    invoke-interface {p1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, "privacy_account_mask_mobile"

    invoke-interface {p1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "onAccountInfoUpdated -- account info is inconsistent!"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/oplus/settings/privacy/h2;

    invoke-direct {v0, p0, p1}, Lcom/oplus/settings/privacy/h2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->verifyAccountForResetPwd()V

    :goto_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onActivityResult --- requestCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resultCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResetGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "confirm_challenge"

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-ne v3, p1, :cond_5

    if-ne p2, v2, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->resetPasswordOnVerifySuccess([B)V

    goto/16 :goto_1

    :cond_0
    if-ne p2, v3, :cond_4

    if-eqz p3, :cond_4

    const-string/jumbo p1, "password_reset_type"

    invoke-static {p3, p1}, Lcom/oplus/settings/utils/IntentUtils;->getStringExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    sget-object v0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->RESET_PRIVACY_PASSWORD_TYPE_TO_TITLE_RESID:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_2
    move p1, v2

    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onActivityResult -- REQUEST_SECURITY_VERIFY, resetType="

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p1, v2, :cond_3

    invoke-direct {p0, p1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->tryToResetPrivacyPassword(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    if-ne p1, v1, :cond_9

    if-ne p2, v2, :cond_6

    sget p1, Lcom/android/settings/R$string;->privacy_reset_complete:I

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    invoke-virtual {p0, v2}, Landroid/app/Activity;->setResult(I)V

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->finishWithAnim()V

    goto :goto_1

    :cond_6
    if-nez p2, :cond_8

    if-eqz p3, :cond_8

    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x2

    const-string/jumbo v2, "password_quality_type"

    invoke-static {p3, v2, v1}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v1

    invoke-static {p3, v0}, Lcom/oplus/settings/utils/IntentUtils;->getByteArrayExtra(Landroid/content/Intent;Ljava/lang/String;)[B

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    :cond_7
    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p3, "choose_password_type"

    const/4 v0, 0x5

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, v1}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->getChoosePasswordActivity(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p2, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->upInDownOutPendingTransition(Landroid/app/Activity;)V

    goto :goto_1

    :cond_8
    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->finishWithAnim()V

    :cond_9
    :goto_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->initNavigationBar(Landroid/content/Context;Landroid/view/Window;)V

    new-instance v1, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, v0}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;-><init>(Landroid/content/Context;IZ)V

    iput-object v1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mController:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->getInstance(Landroid/content/Context;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/oplus/settings/privacy/d2;

    invoke-direct {v0, p0}, Lcom/oplus/settings/privacy/d2;-><init>(Lcom/oplus/settings/privacy/ResetGenericPrivacy;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-direct {p0}, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->initAccountUrl()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    :cond_1
    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->detachRegister()V

    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResume! mPendingForVerifyResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mPendingForVerifyResult:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ResetGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mPendingForVerifyResult:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/privacy/ResetGenericPrivacy;->mAccountRequestHelper:Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    invoke-virtual {p0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->attachRegister()V

    return-void
.end method
