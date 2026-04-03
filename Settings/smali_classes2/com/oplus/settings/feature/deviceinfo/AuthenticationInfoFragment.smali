.class public Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "SourceFile"


# static fields
.field private static final CURRENT_MODEL:Ljava/lang/String;

.field private static final JSON:Lokhttp3/MediaType;

.field private static final RSPCODE_FAIL:Ljava/lang/String; = "0001"

.field private static final RSPCODE_SUCCESS:Ljava/lang/String; = "0000"

.field private static final TAG:Ljava/lang/String; = "AuthenticationInfoFragment"

.field private static final UPDATE_ERROR_INFO:I = 0x2

.field private static final UPDATE_SERVER_FAIL:I = 0x3

.field private static final UPDATE_UI_FAILURE:I = 0x1

.field private static final UPDATE_UI_SUCCESS:I


# instance fields
.field private mCmiitIdTextView:Landroid/widget/TextView;

.field private mErrorInfo:Ljava/lang/String;

.field private mHandler:Landroid/os/Handler;

.field private mImageViewBg:Landroid/widget/ImageView;

.field private mIsSupportELicense:Z

.field private mLicense:Z

.field private mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

.field private mMiitWebsite:Ljava/lang/String;

.field private mModelTextView:Landroid/widget/TextView;

.field private mNetLicenseText:Landroid/widget/TextView;

.field private mOkHttpCall:Lokhttp3/Call;

.field private mResult:Ljava/lang/String;

.field private mRspCode:Ljava/lang/String;

.field private mScramblingCodeString:Ljava/lang/String;

.field private mSymbolIdText:Landroid/widget/TextView;

.field private mTelephonyManager:Landroid/telephony/TelephonyManager;

.field private mVerifyDialog:Landroidx/appcompat/app/AlertDialog;

.field private mVerifyResultDialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "application/json;charset=utf-8"

    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->JSON:Lokhttp3/MediaType;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sput-object v0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLicense:Z

    return-void
.end method

.method public static bridge synthetic A(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroidx/appcompat/app/AlertDialog;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    return-object p0
.end method

.method public static bridge synthetic B(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mResult:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic C(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mRspCode:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic D(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mErrorInfo:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic E(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mResult:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic F(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mRspCode:Ljava/lang/String;

    return-void
.end method

.method public static bridge synthetic G(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->createVerifyResultDialog(Ljava/lang/String;)V

    return-void
.end method

.method public static bridge synthetic H(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->showNetFailToast()V

    return-void
.end method

.method public static synthetic access$000(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method private createVerifyDialog()V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->symbol_verification:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->symbol_verify_query_new:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->symbol_verify:I

    new-instance v2, Lcom/oplus/settings/feature/deviceinfo/a;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/deviceinfo/a;-><init>(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->symbol_verify_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mVerifyDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private createVerifyResultDialog(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->miit_query_result:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v0, Lcom/android/settings/R$string;->symbol_verify_result_known:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mVerifyResultDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private initELicense()V
    .locals 2

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/enetlicense/ElectronicAccessLicenseUtils;->getELicenseInfo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mScramblingCodeString:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getMiitWebsite()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mMiitWebsite:Ljava/lang/String;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->getNetworkAccessPermission()Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLicense:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "mScramblingCodeString.equals(NULL_STRING): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mScramblingCodeString:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "TextUtils.isEmpty(mMiitWebsite): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mMiitWebsite:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticationInfoFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mScramblingCodeString:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mMiitWebsite:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    :goto_1
    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    if-eqz v0, :cond_2

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$2;-><init>(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mHandler:Landroid/os/Handler;

    :cond_2
    return-void
.end method

.method private isAvailableImeiOrMeidNumber(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "[0]*"

    invoke-virtual {p1, p0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private synthetic lambda$createVerifyDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/aboutphone/PhoneNameVerifyUtil;->isNetworkAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->showLoadingDialog()V

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->sendRequestWithOkHttp()V

    return-void
.end method

.method private synthetic lambda$sendRequestWithOkHttp$0()V
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/telephony/TelephonyManager;->getImei(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SimUtils;->isAvailableImeiOrMeidNumber(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    const-string v1, ""

    :cond_0
    :try_start_0
    const-string v2, "BizCode"

    const-string v3, "1000"

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "R"

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mScramblingCodeString:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "M"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "sendRequestWithOkHttp, JSONException e: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AuthenticationInfoFragment"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->JSON:Lokhttp3/MediaType;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v0

    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    iget-object v3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mMiitWebsite:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v2

    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mOkHttpCall:Lokhttp3/Call;

    new-instance v1, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment$1;-><init>(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method private sendRequestWithOkHttp()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/deviceinfo/b;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/deviceinfo/b;-><init>(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method private shouldShowCompanyName()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHCommonDevice()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isCompanyNameNotSupport()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "shouldShowCompanyName: shouldShowCompanyName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AuthenticationInfoFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method

.method private showLoadingDialog()V
    .locals 4

    new-instance v0, Lcom/oplus/settings/utils/RotatingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget v2, Lcom/support/dialog/R$style;->COUIAlertDialog_Rotating:I

    sget v3, Lcom/android/settings/R$string;->alert_dialog_loading_title:I

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/oplus/settings/utils/RotatingDialog;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    invoke-virtual {v0}, Lcom/oplus/settings/utils/RotatingDialog;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method private showNetFailToast()V
    .locals 2

    const-string v0, "AuthenticationInfoFragment"

    const-string/jumbo v1, "showNetFailToast()"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->symbol_verify_net_fail:I

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method

.method public static synthetic w(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->lambda$createVerifyDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic x(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->lambda$sendRequestWithOkHttp$0()V

    return-void
.end method

.method public static bridge synthetic y(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mErrorInfo:Ljava/lang/String;

    return-object p0
.end method

.method public static bridge synthetic z(Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public getLogTag()Ljava/lang/String;
    .locals 0

    const-string p0, "AuthenticationInfoFragment"

    return-object p0
.end method

.method public getMetricsCategory()I
    .locals 0

    const/16 p0, 0xfa

    return p0
.end method

.method public getPreferenceScreenResId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settings/dashboard/DashboardFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->initELicense()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 0

    iget-boolean p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget p2, Lcom/android/settings/R$menu;->authentication_info_verification_menu:I

    invoke-virtual {p0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget-boolean p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    sget p3, Lcom/android/settings/R$layout;->authentication_info_layout_wiht_e_permission:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string/jumbo p3, "phone"

    invoke-virtual {p2, p3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/telephony/TelephonyManager;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mTelephonyManager:Landroid/telephony/TelephonyManager;

    sget p2, Lcom/android/settings/R$id;->network_permission_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mImageViewBg:Landroid/widget/ImageView;

    iget-boolean p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLicense:Z

    if-eqz p3, :cond_0

    sget p3, Lcom/android/settings/R$drawable;->license_network_permission_id_new:I

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    sget p2, Lcom/android/settings/R$id;->network_license_number:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mNetLicenseText:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->symbol_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mSymbolIdText:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p2

    const-string p3, "font/HYCuSong-CAICT.ttf"

    invoke-static {p2, p3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mNetLicenseText:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mSymbolIdText:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mNetLicenseText:Landroid/widget/TextView;

    sget-object p3, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mSymbolIdText:Landroid/widget/TextView;

    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mScramblingCodeString:Ljava/lang/String;

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    sget p3, Lcom/android/settings/R$layout;->authentication_info_layout:I

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :goto_0
    sget p2, Lcom/android/settings/R$id;->cmiit_id:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mCmiitIdTextView:Landroid/widget/TextView;

    sget p2, Lcom/android/settings/R$id;->model_name:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mModelTextView:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mCmiitIdTextView:Landroid/widget/TextView;

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isAuthenticationCmiitInvisible()Z

    move-result v1

    if-eqz v1, :cond_2

    sget v1, Lcom/android/settings/R$string;->oplus_authentication_cmiit_invisible:I

    goto :goto_1

    :cond_2
    sget v1, Lcom/android/settings/R$string;->oplus_authentication_cmiit:I

    :goto_1
    invoke-static {}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->getAuthenticationMsg()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lcom/oplus/settings/utils/TabletUtils;->isTablet()Z

    move-result p3

    if-eqz p3, :cond_4

    iget-object p3, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/oplus/settings/utils/SettingsUtils;->isWifiOnly(Landroid/content/Context;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFiveG()Z

    move-result p3

    if-eqz p3, :cond_3

    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mModelTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->oplus_authentication_name_5g:I

    sget v2, Lcom/android/settings/R$string;->authentication_device_fiveg:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_3
    iget-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mModelTextView:Landroid/widget/TextView;

    sget v1, Lcom/android/settings/R$string;->oplus_authentication_name:I

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_4
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportTTSatelliteNetwork()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-static {}, Lcom/oplus/settings/utils/SettingsUtils;->isSatelliteApiSupport()Z

    move-result p3

    if-eqz p3, :cond_7

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->shouldShowCompanyName()Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHDomestic()Z

    move-result p3

    if-eqz p3, :cond_5

    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_name_satellite_company_oh:I

    goto :goto_2

    :cond_5
    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_name_satellite_company:I

    goto :goto_2

    :cond_6
    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_new_name_satellite:I

    :goto_2
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mModelTextView:Landroid/widget/TextView;

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_7
    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportFiveG()Z

    move-result p3

    if-eqz p3, :cond_a

    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->shouldShowCompanyName()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHDomestic()Z

    move-result p3

    if-eqz p3, :cond_8

    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_name_adaptable_company_oh:I

    goto :goto_3

    :cond_8
    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_name_adaptable_company:I

    goto :goto_3

    :cond_9
    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_new_name_adaptable:I

    :goto_3
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mModelTextView:Landroid/widget/TextView;

    sget v2, Lcom/android/settings/R$string;->authentication_device_fiveg:I

    invoke-virtual {p2, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_a
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->shouldShowCompanyName()Z

    move-result p3

    if-eqz p3, :cond_c

    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isOHDomestic()Z

    move-result p3

    if-eqz p3, :cond_b

    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_name_company_oh:I

    goto :goto_4

    :cond_b
    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_name_company:I

    goto :goto_4

    :cond_c
    sget p3, Lcom/android/settings/R$string;->oplus_authentication_model_new_name:I

    :goto_4
    iget-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mModelTextView:Landroid/widget/TextView;

    sget-object v2, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->CURRENT_MODEL:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p2, p3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    sget p3, Lcom/android/settings/R$id;->toolbar:I

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/coui/appcompat/toolbar/COUIToolbar;

    if-eqz p3, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->disableActivityDirectAppBar(Landroid/content/Context;)Z

    sget v1, Lcom/android/settings/R$string;->oplus_authentication_title:I

    invoke-virtual {p3, v1}, Lcom/coui/appcompat/toolbar/COUIToolbar;->setTitle(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v2, :cond_d

    check-cast v1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v1, p3}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    invoke-virtual {v1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p3

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_d
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p3

    iget-object v1, p0, Lcom/oplus/settings/SettingsBaseFragment;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/oplus/settings/utils/SettingsUtils;->isGestureNavigation(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p3, v0}, Landroid/view/Window;->setNavigationBarColor(I)V

    goto :goto_6

    :cond_e
    sget v0, Lcom/android/settings/R$color;->authentication_info_layout_color:I

    invoke-virtual {p2, v0}, Landroid/content/Context;->getColor(I)I

    move-result p2

    invoke-virtual {p3, p2}, Landroid/view/Window;->setNavigationBarColor(I)V

    :goto_6
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lcom/oplus/settings/utils/SettingsUtils;->isDarkMode(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    and-int/lit16 p0, p0, -0x2001

    invoke-virtual {p2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    or-int/lit16 p0, p0, 0x2000

    invoke-virtual {p2, p0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_7
    return-object p1
.end method

.method public onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mOkHttpCall:Lokhttp3/Call;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokhttp3/Call;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mLoadingDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mVerifyDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mVerifyDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mVerifyResultDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mVerifyResultDialog:Landroidx/appcompat/app/AlertDialog;

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mHandler:Landroid/os/Handler;

    :cond_4
    invoke-super {p0}, Lcom/android/settings/SettingsPreferenceFragment;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/android/settings/SettingsPreferenceFragment;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    sget v1, Lcom/android/settings/R$id;->symbol_verify_id:I

    if-ne v0, v1, :cond_2

    const-string v0, "AuthenticationInfoFragment"

    const-string/jumbo v1, "onOptionsItemSelected,logo_verify"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->mIsSupportELicense:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/deviceinfo/AuthenticationInfoFragment;->createVerifyDialog()V

    :cond_2
    invoke-super {p0, p1}, Lcom/android/settings/core/ObservablePreferenceFragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
