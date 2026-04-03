.class public abstract Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"

# interfaces
.implements Lcom/android/settings/core/PreferenceControllerMixin;
.implements Lcom/android/settingslib/core/lifecycle/LifecycleObserver;
.implements Lcom/android/settingslib/core/lifecycle/events/OnResume;
.implements Lcom/android/settingslib/core/lifecycle/events/OnDestroy;


# static fields
.field private static final BIOMETRIC_NOTICE_STATEMENT_INTENT:Ljava/lang/String; = "oplus.intent.action.settings.BIOMETRIC_NOTICE_STATEMENT"

.field public static final BIOMETRIC_TYPE_FACE:I = 0x1

.field public static final BIOMETRIC_TYPE_FINGERPRINT:I = 0x0

.field public static final BIOMETRIC_TYPE_PALMPRINT:I = 0x2

.field public static final DELAY_TIME:I = 0xc8

.field protected static final PASSWORD_TYPE_RESID_LIST:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field protected static final PASSWORD_TYPE_RESID_TO_ITEM_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final SHOW_BIOMETRIC_NOTICE_FACE:Ljava/lang/String; = "need_show_biometric_face_notice_dialog"

.field private static final SHOW_BIOMETRIC_NOTICE_FINGER:Ljava/lang/String; = "need_show_biometric_finger_notice_dialog"

.field private static final SHOW_BIOMETRIC_NOTICE_PALM:Ljava/lang/String; = "need_show_biometric_palm_notice_dialog"

.field public static final SUPPORT_SETTING_PWD_FIRST:Ljava/lang/String; = "support_setting_pwd_first"


# instance fields
.field protected mBottomStatementDialog:Landroidx/appcompat/app/AlertDialog;

.field protected mChosenQuality:I

.field private mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

.field protected mFragment:Landroidx/fragment/app/Fragment;

.field protected mIsSecure:Z

.field protected mJumpPreference:Lcom/oplus/settings/widget/preference/SettingJumpPreference;

.field private mPreLoadPwdSecured:Ljava/lang/Boolean;

.field protected mPreferenceKey:Ljava/lang/String;

.field protected mPreferenceScreen:Landroidx/preference/PreferenceScreen;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->PASSWORD_TYPE_RESID_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->PASSWORD_TYPE_RESID_TO_ITEM_MAP:Ljava/util/Map;

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_number_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_complex_title:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v2, Lcom/android/settings/R$string;->oplus_unlock_set_unlock_mode_pattern:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/android/settings/R$string;->oplus_unlock_set_number_title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v2, 0x30002

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$string;->oplus_unlock_set_unlock_mode_pattern:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, 0x10000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lcom/android/settings/R$string;->oplus_unlock_set_complex_title:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/high16 v2, 0x40000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    .line 8
    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    .line 9
    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreLoadPwdSecured:Ljava/lang/Boolean;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mIsSecure:Z

    .line 3
    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mFragment:Landroidx/fragment/app/Fragment;

    .line 4
    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreLoadPwdSecured:Ljava/lang/Boolean;

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showCountDownDialog$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showScreenLockSetDialog$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showScreenLockSetDialog$1(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showBiometricNoticeDialog$6(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;ILandroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$createLockTypeDialog$4(ILandroid/content/DialogInterface;I)V

    return-void
.end method

.method public static isNeedShowBiometricNotice(Landroid/content/Context;I)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "need_show_biometric_palm_notice_dialog"

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "need_show_biometric_face_notice_dialog"

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "need_show_biometric_finger_notice_dialog"

    :goto_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    invoke-static {p0, p1, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    if-eq p0, v0, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    :goto_1
    return v0
.end method

.method public static synthetic j(Landroid/content/Context;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showBiometricNoticeDialog$5(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic k(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showBiometricNoticeDialog$7(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic l(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->lambda$showCountDownDialog$2(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic lambda$createLockTypeDialog$4(ILandroid/content/DialogInterface;I)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->onCancelDialog()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showBiometricNoticeDialog$5(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.BIOMETRIC_NOTICE_STATEMENT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "com.android.settings"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "PrefControllerMixin"

    const-string/jumbo v0, "onClick ActivityNotFoundException action: oplus.intent.action.settings.BIOMETRIC_NOTICE_STATEMENT"

    invoke-static {p0, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private static synthetic lambda$showBiometricNoticeDialog$6(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->isNeedShowBiometricNotice(Landroid/content/Context;I)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p2}, Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;->onExitButtonClick()V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showBiometricNoticeDialog$7(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p3, 0x1

    invoke-static {p0, p1, p3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    invoke-interface {p2}, Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;->onBottomButtonClick()V

    return-void
.end method

.method private synthetic lambda$showCountDownDialog$2(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->onConfirmCountDownDialog()V

    return-void
.end method

.method private synthetic lambda$showCountDownDialog$3(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->onCancelDialog()V

    return-void
.end method

.method private synthetic lambda$showScreenLockSetDialog$0(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->onSetScreenPasswordConfirmed()V

    return-void
.end method

.method private synthetic lambda$showScreenLockSetDialog$1(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->onCancelDialog()V

    return-void
.end method

.method private static newChipFingerText()I
    .locals 1

    invoke-static {}, Lcom/oplus/settings/feature/deviceinfo/DeviceInfoUtils;->isSupportIndependentChip()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/settings/R$string;->biometric_notice_chip_dialog_content_finger:I

    return v0

    :cond_0
    sget v0, Lcom/android/settings/R$string;->biometric_notice_dialog_content_finger_new:I

    return v0
.end method

.method public static showBiometricNoticeDialog(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)Landroidx/appcompat/app/AlertDialog;
    .locals 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    move v3, v1

    move-object v4, v2

    goto :goto_0

    :cond_0
    sget v3, Lcom/android/settings/R$string;->biometric_notice_dialog_content_palm_new:I

    const-string/jumbo v4, "need_show_biometric_palm_notice_dialog"

    goto :goto_0

    :cond_1
    sget v3, Lcom/android/settings/R$string;->biometric_notice_dialog_content_face_new:I

    const-string/jumbo v4, "need_show_biometric_face_notice_dialog"

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->newChipFingerText()I

    move-result v3

    const-string/jumbo v4, "need_show_biometric_finger_notice_dialog"

    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "showBiometricNoticeDialog -- type = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "PrefControllerMixin"

    invoke-static {v6, v5}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/coui/appcompat/statement/COUIFullPageStatement;

    invoke-direct {v5, p0}, Lcom/coui/appcompat/statement/COUIFullPageStatement;-><init>(Landroid/content/Context;)V

    sget v6, Lcom/android/settings/R$string;->biometric_notice_dialog_title:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setTitleText(Ljava/lang/CharSequence;)V

    sget v6, Lcom/android/settings/R$string;->biometric_notice_dialog_agree:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setButtonText(Ljava/lang/CharSequence;)V

    sget v6, Lcom/android/settings/R$string;->button_cancel:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setExitButtonText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->getAppStatement()Landroid/widget/TextView;

    move-result-object v6

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    sget v6, Lcom/android/settings/R$string;->biometric_notice_title:I

    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {p0, v3, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, Landroid/text/SpannableString;

    invoke-direct {v7, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;

    invoke-direct {v8, p0}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/oplus/settings/feature/password/controller/l;

    invoke-direct {v9, p0}, Lcom/oplus/settings/feature/password/controller/l;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v9}, Lcom/coui/appcompat/clickablespan/COUIClickableSpan;->setStatusBarClickListener(Lcom/coui/appcompat/clickablespan/COUIClickableSpan$SpannableStrClickListener;)V

    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v3

    const/16 v9, 0x21

    invoke-virtual {v7, v8, v3, v6, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->getAppStatement()Landroid/widget/TextView;

    move-result-object v3

    sget-object v6, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-virtual {v3, v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    new-instance v3, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;

    invoke-direct {v3, p0, v4, p2}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V

    invoke-virtual {v5, v3}, Lcom/coui/appcompat/statement/COUIFullPageStatement;->setButtonListener(Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V

    new-instance v3, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v3, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v5, Lcom/android/settings/R$string;->biometric_notice_dialog_title:I

    invoke-virtual {v3, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v3, v7}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    new-instance v5, Lcom/oplus/settings/feature/password/controller/m;

    invoke-direct {v5, p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/m;-><init>(Landroid/content/Context;ILcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V

    invoke-virtual {v3, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    sget p1, Lcom/android/settings/R$string;->biometric_notice_dialog_agree:I

    new-instance v5, Lcom/oplus/settings/feature/password/controller/n;

    invoke-direct {v5, p0, v4, p2}, Lcom/oplus/settings/feature/password/controller/n;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/coui/appcompat/statement/COUIFullPageStatement$OnButtonClickListener;)V

    invoke-virtual {v3, p1, v5}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget p0, Lcom/android/settings/R$string;->button_cancel:I

    invoke-virtual {v3, p0, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v3, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v3, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const p1, 0x102000b

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_3

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_3
    return-object p0
.end method


# virtual methods
.method public createLockTypeDialog(Landroid/app/Activity;ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->PASSWORD_TYPE_RESID_LIST:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v2, v1, [Ljava/lang/CharSequence;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {p1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$style;->PrivacyDialogUpDownAnimation:I

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/ThemeUtils;->getWrapperContext(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    sget v1, Lcom/support/dialog/R$style;->COUIAlertDialog_Bottom:I

    invoke-direct {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;I)V

    sget p1, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v1, Lcom/oplus/settings/feature/password/controller/k;

    invoke-direct {v1, p0, p2}, Lcom/oplus/settings/feature/password/controller/k;-><init>(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;I)V

    invoke-virtual {v0, p1, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    sget p1, Lcom/android/settings/R$string;->oplus_choose_password_type_title_new:I

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    return-object p0
.end method

.method public dismissBottomSheetDialog()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mBottomStatementDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mBottomStatementDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->displayPreference(Landroidx/preference/PreferenceScreen;)V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceScreen:Landroidx/preference/PreferenceScreen;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->updatePreferenceVisibilityAndState(Z)V

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreferenceKey:Ljava/lang/String;

    return-object p0
.end method

.method public getQualityType(I)I
    .locals 1

    sget-object p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->PASSWORD_TYPE_RESID_TO_ITEM_MAP:Ljava/util/Map;

    sget-object v0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->PASSWORD_TYPE_RESID_LIST:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public isAvailable()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public isSecure()Z
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreLoadPwdSecured:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mPreLoadPwdSecured:Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isSecure(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public onCancelDialog()V
    .locals 0

    return-void
.end method

.method public onConfirmCountDownDialog()V
    .locals 0

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/oplus/settings/feature/password/CountDownDialog;->destroy()V

    :cond_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->dismissBottomSheetDialog()V

    return-void
.end method

.method public onResume()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->updatePreferenceVisibilityAndState(Z)V

    return-void
.end method

.method public onSetScreenPasswordConfirmed()V
    .locals 0

    return-void
.end method

.method public showCountDownDialog(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

    if-nez v0, :cond_0

    new-instance v0, Lcom/oplus/settings/feature/password/CountDownDialog;

    iget-object v1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/CountDownDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

    new-instance v1, Lcom/oplus/settings/feature/password/controller/g;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/controller/g;-><init>(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/CountDownDialog;->setOnConfirmClickListener(Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

    new-instance v1, Lcom/oplus/settings/feature/password/controller/h;

    invoke-direct {v1, p0}, Lcom/oplus/settings/feature/password/controller/h;-><init>(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/feature/password/CountDownDialog;->setOnCancelClickListener(Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/password/CountDownDialog;->setOutSide(Z)V

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;->mCountDownDialog:Lcom/oplus/settings/feature/password/CountDownDialog;

    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/CountDownDialog;->show()V

    :cond_1
    return-void
.end method

.method public showScreenLockSetDialog(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p1, :cond_4

    if-eq p1, v0, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    sget p1, Lcom/android/settings/R$string;->set_lock_pwd_for_palm:I

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget p1, Lcom/android/settings/R$string;->set_lock_pwd_for_face:I

    goto :goto_0

    :cond_3
    sget p1, Lcom/android/settings/R$string;->use_passbook:I

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    sget p1, Lcom/android/settings/R$string;->set_lock_pwd_for_fingerprint:I

    goto :goto_0

    :cond_5
    sget p1, Lcom/android/settings/R$string;->use_smart_unlock:I

    :goto_0
    new-instance v1, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v2, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v2, Lcom/android/settings/R$string;->plz_set_lock_pwd:I

    invoke-virtual {v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->next:I

    new-instance v2, Lcom/oplus/settings/feature/password/controller/i;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/password/controller/i;-><init>(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p1

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    new-instance v2, Lcom/oplus/settings/feature/password/controller/j;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/password/controller/j;-><init>(Lcom/oplus/settings/feature/password/controller/DynamicPreferenceController;)V

    invoke-virtual {p1, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setBlurBackgroundDrawable(Z)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object p0

    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public abstract updatePreferenceVisibilityAndState(Z)V
.end method
