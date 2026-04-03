.class public Lcom/oplus/settings/widget/BiometricUnLockView;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# static fields
.field private static final ACTION_FACE_SETTING:Ljava/lang/String; = "oplus.intent.action.settings.FACE_SETTINGS"

.field private static final ACTION_FINGERPRINT_SETTING:Ljava/lang/String; = "oplus.intent.action.settings.FINGERPRINT"

.field public static final BIOMETRIC_FACE:I = 0x1

.field public static final BIOMETRIC_FINGERPRINT:I = 0x0

.field private static final REQUEST_ADD_FACE_FOR_APP_HIDE:I = 0x2

.field private static final REQUEST_ADD_FACE_FOR_APP_LOCK:I = 0x1

.field private static final REQUEST_ADD_FACE_FOR_DATA_PROTECT:I = 0x0

.field private static final REQUEST_ADD_FINGERPRINT_FOR_APP_HIDE:I = 0x5

.field private static final REQUEST_ADD_FINGERPRINT_FOR_APP_LOCK:I = 0x4

.field private static final REQUEST_ADD_FINGERPRINT_FOR_DATA_PROTECT:I = 0x3

.field private static final TAG:Ljava/lang/String; = "BiometricUnLockView"

.field private static final UPDATE_SWITCH_ON_RESULT_DELAY:I = 0x78


# instance fields
.field private mContext:Landroid/content/Context;

.field private mFaceAppEncryptionSwitch:I

.field private mFaceAppHideSwitch:I

.field private mFaceUnLockFileEncryptionSwitch:I

.field private mFingerAppEncryptionSwitch:I

.field private mFingerAppHideSwitch:I

.field private mFingerUnLockFileEncryptionSwitch:I

.field private mHasFace:Z

.field private mHasFinger:Z

.field private mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

.field private final mType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0, p2}, Lcom/oplus/settings/widget/BiometricUnLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/oplus/settings/widget/BiometricUnLockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    iput p4, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    .line 5
    iput-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    .line 6
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget p3, Lcom/android/settings/R$layout;->privacy_biometric_switch:I

    invoke-virtual {p2, p3, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p2, 0x1

    const/4 p3, 0x0

    if-nez p4, :cond_1

    .line 7
    iget-object p4, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-static {p4}, Lcom/oplus/settings/utils/SettingsUtils;->isSecure(Landroid/content/Context;)Z

    move-result p4

    if-eqz p4, :cond_0

    invoke-static {}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->getFingersCount()I

    move-result p4

    if-lez p4, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    :goto_0
    iput-boolean p2, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo p4, "oplus_customize_fingerprint_app_encryption_switch"

    invoke-static {p2, p4, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFingerAppEncryptionSwitch:I

    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo p4, "oplus_customize_fingerprint_app_hide_switch"

    invoke-static {p2, p4, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    iput p2, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFingerAppHideSwitch:I

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_fingerprint_file_encryption_switch"

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFingerUnLockFileEncryptionSwitch:I

    goto :goto_2

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->isSecure(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    iput-boolean p2, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    .line 12
    iget-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFaceUnLockFileEncryptionSwitch:I

    .line 13
    iget-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFaceAppEncryptionSwitch:I

    .line 14
    iget-object p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string/jumbo p2, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p1, p2, p3}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFaceAppHideSwitch:I

    .line 15
    :goto_2
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->initView()V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/widget/BiometricUnLockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFaceAppEncryptionSwitch()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/widget/BiometricUnLockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFingerDataProtectSwitch()V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/settings/widget/BiometricUnLockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFingerAppHideSwitch()V

    return-void
.end method

.method public static synthetic d(Lcom/oplus/settings/widget/BiometricUnLockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFaceDataProtectSwitch()V

    return-void
.end method

.method public static synthetic e(Lcom/oplus/settings/widget/BiometricUnLockView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView;->lambda$initView$2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/widget/BiometricUnLockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFingerAppEncryptionSwitch()V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/widget/BiometricUnLockView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView;->lambda$initView$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/widget/BiometricUnLockView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView;->lambda$initView$1(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/widget/BiometricUnLockView;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFaceAppHideSwitch()V

    return-void
.end method

.method private initView()V
    .locals 4

    sget v0, Lcom/android/settings/R$id;->privacy_data_protect_switch:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget v0, Lcom/android/settings/R$id;->privacy_apps_lock_switch:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    sget v0, Lcom/android/settings/R$id;->privacy_tv_apps_hide_switch:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/coui/appcompat/couiswitch/COUISwitch;

    iput-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->initSwitchCheck()V

    sget v0, Lcom/android/settings/R$id;->privacy_data_protect_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v1, Lcom/android/settings/R$id;->privacy_apps_hide_switch_layout:I

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget v2, Lcom/android/settings/R$id;->privacy_apps_lock_layout:I

    invoke-virtual {p0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v3, Lcom/oplus/settings/widget/g;

    invoke-direct {v3, p0}, Lcom/oplus/settings/widget/g;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/oplus/settings/widget/h;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/h;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/oplus/settings/widget/i;

    invoke-direct {v0, p0}, Lcom/oplus/settings/widget/i;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static bridge synthetic j(Lcom/oplus/settings/widget/BiometricUnLockView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView;->jumpToAddFace(I)V

    return-void
.end method

.method private jumpToAddFace(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FACE_SETTINGS"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "param_setup_face"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "biometric_type"

    const-string v2, "face"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private jumpToAddFingerprint(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string/jumbo v1, "oplus.intent.action.settings.FINGERPRINT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "param_setup_finger"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "biometric_type"

    const-string v2, "fingerprint"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0, p1}, Landroid/widget/LinearLayout;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static bridge synthetic k(Lcom/oplus/settings/widget/BiometricUnLockView;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView;->jumpToAddFingerprint(I)V

    return-void
.end method

.method private synthetic lambda$initView$0(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "DataProtect click, type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BiometricUnLockView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFaceDataProtectSwitch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFingerDataProtectSwitch()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initView$1(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppsHide click, type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BiometricUnLockView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFaceAppHideSwitch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFingerAppHideSwitch()V

    :goto_0
    return-void
.end method

.method private synthetic lambda$initView$2(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AppsLock click, type="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "BiometricUnLockView"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFaceAppEncryptionSwitch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/widget/BiometricUnLockView;->setFingerAppEncryptionSwitch()V

    :goto_0
    return-void
.end method

.method private setFaceAppEncryptionSwitch()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceAppHideSwitch -- newCheck state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BiometricUnLockView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    invoke-direct {p0, v1}, Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFace(I)V

    :goto_0
    return-void
.end method

.method private setFaceAppHideSwitch()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceAppHideSwitch -- newCheck state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BiometricUnLockView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFace(I)V

    :goto_0
    return-void
.end method

.method private setFaceDataProtectSwitch()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceDataProtectSwitch -- newCheck state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BiometricUnLockView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string/jumbo v1, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {p0, v1, v0}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFace(I)V

    :goto_0
    return-void
.end method

.method private setFingerAppEncryptionSwitch()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceAppHideSwitch -- newCheck state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BiometricUnLockView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerAppEncryptEnabled(Landroid/content/Context;Z)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFinger(I)V

    :goto_0
    return-void
.end method

.method private setFingerAppHideSwitch()V
    .locals 3

    iget-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setFaceAppHideSwitch -- newCheck state: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "BiometricUnLockView"

    invoke-static {v2, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v1, v0}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->setFingerAppHiddenEnabled(Landroid/content/Context;Z)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFinger(I)V

    :goto_0
    return-void
.end method

.method private setFingerDataProtectSwitch()V
    .locals 4

    iget-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setFingerDataProtectSwitch -- newCheck state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "BiometricUnLockView"

    invoke-static {v3, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    invoke-virtual {v2, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v2, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string/jumbo v3, "oplus_customize_fingerprint_file_encryption_switch"

    invoke-static {v2, v3, v1}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->updatePrivacyFingerprintPool(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lcom/oplus/settings/widget/BiometricUnLockView;->showNeedFinger(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private showNeedFace(I)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_need_face:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    new-instance v2, Lcom/oplus/settings/widget/BiometricUnLockView$1;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView$1;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;I)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private showNeedFinger(I)V
    .locals 3

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    iget-object v1, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    sget v1, Lcom/android/settings/R$string;->privacy_need_finger:I

    invoke-virtual {v0, v1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->button_cancel:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->perm_dialog_confirm:I

    new-instance v2, Lcom/oplus/settings/widget/BiometricUnLockView$2;

    invoke-direct {v2, p0, p1}, Lcom/oplus/settings/widget/BiometricUnLockView$2;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;I)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public initSwitchCheck()V
    .locals 4

    iget v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mType:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_0

    goto :goto_4

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget v3, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFaceUnLockFileEncryptionSwitch:I

    if-ne v3, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget v3, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFaceAppHideSwitch:I

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFaceAppEncryptionSwitch:I

    if-ne p0, v2, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyDataProtectSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget v3, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFingerUnLockFileEncryptionSwitch:I

    if-ne v3, v2, :cond_5

    move v3, v2

    goto :goto_2

    :cond_5
    move v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsHideSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget v3, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFingerAppHideSwitch:I

    if-ne v3, v2, :cond_6

    move v3, v2

    goto :goto_3

    :cond_6
    move v3, v1

    :goto_3
    invoke-virtual {v0, v3}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    iget-object v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mPrivacyAppsLockSwitch:Lcom/coui/appcompat/couiswitch/COUISwitch;

    iget p0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mFingerAppEncryptionSwitch:I

    if-ne p0, v2, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {v0, v1}, Lcom/coui/appcompat/couiswitch/COUISwitch;->setChecked(Z)V

    :goto_4
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onActivityResult -- requestCode="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode="

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "BiometricUnLockView"

    invoke-static {v0, p3}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_6

    const-wide/16 p2, 0x78

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    new-instance p1, Lcom/oplus/settings/widget/c;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/c;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    new-instance p1, Lcom/oplus/settings/widget/b;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/b;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFinger:Z

    new-instance p1, Lcom/oplus/settings/widget/a;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/a;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_3
    iput-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    new-instance p1, Lcom/oplus/settings/widget/f;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/f;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_4
    iput-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    new-instance p1, Lcom/oplus/settings/widget/e;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/e;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_5
    iput-boolean v0, p0, Lcom/oplus/settings/widget/BiometricUnLockView;->mHasFace:Z

    new-instance p1, Lcom/oplus/settings/widget/d;

    invoke-direct {p1, p0}, Lcom/oplus/settings/widget/d;-><init>(Lcom/oplus/settings/widget/BiometricUnLockView;)V

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_0
    return-void
.end method
