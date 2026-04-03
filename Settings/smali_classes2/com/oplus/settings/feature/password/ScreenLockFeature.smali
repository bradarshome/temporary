.class public Lcom/oplus/settings/feature/password/ScreenLockFeature;
.super Lcom/decouple/injector/adaptor/Feature;
.source "SourceFile"


# annotations
.annotation runtime Lcom/decouple/injector/annotation/AddFeature;
    key = "FEATURE_SCREEN_LOCK"
    keyValue = "screen_lock"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/ScreenLockFeature$ModuleFlag;
    }
.end annotation


# static fields
.field public static final CONFIRM_QUALITY:Ljava/lang/String; = "lockscreen.confirm_quality"

.field public static final IS_SIMPLE_PIN_KEY:Ljava/lang/String; = "lockscreen.is_simple_pin"

.field private static final MININUM_PASSWORD_LENGTH:I = 0x6

.field public static final REQUEST_CODE_FOR_CONFIRM_PASSWORD:I = 0x1

.field public static final REQUEST_PASSWORD_TYPE_KEY:Ljava/lang/String; = "lockscreen.request_password_type"

.field public static final SCREEN_LOCK_FEATURE_FLAG:I = 0x1

.field private static final TAG:Ljava/lang/String; = "ScreenLockFeature"

.field public static final USE_NUMERIC_KEYBOARD_KEY:Ljava/lang/String; = "lockscreen.use_numeric_keyboard"


# instance fields
.field private mChooseGenericActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/settings/password/ChooseLockGeneric;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseGenericFragmentRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseLockPasswordActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/settings/password/ChooseLockPassword;",
            ">;"
        }
    .end annotation
.end field

.field private mChooseLockPatternActivityRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/android/settings/password/ChooseLockPattern;",
            ">;"
        }
    .end annotation
.end field

.field private mConfirmQuality:I

.field private mIsSimplePinQuality:Z

.field private mPasswordBookModule:Lcom/oplus/settings/feature/password/module/CodeBookModule;

.field private mRequestQuality:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/decouple/injector/adaptor/Feature;-><init>(Ljava/lang/String;)V

    new-instance p1, Lcom/oplus/settings/feature/password/module/CodeBookModule;

    invoke-direct {p1}, Lcom/oplus/settings/feature/password/module/CodeBookModule;-><init>()V

    iput-object p1, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mPasswordBookModule:Lcom/oplus/settings/feature/password/module/CodeBookModule;

    return-void
.end method

.method public static synthetic a(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->lambda$showDeleteTipDialog$0(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic b(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->lambda$showDeleteTipDialog$1(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private getChooseGenericActivity()Lcom/android/settings/password/ChooseLockGeneric;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseGenericActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ChooseLockGeneric;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getChooseGenericFragment()Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseGenericFragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseLockPasswordActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ChooseLockPassword;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseLockPatternActivityRef:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/settings/password/ChooseLockPattern;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static getLockPasswordIntent(Landroid/content/Context;IIIZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    invoke-direct {v0, p0}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setPasswordType(I)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 3
    invoke-virtual {p0, p2, p3}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setPasswordLengthRange(II)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p4}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setRequirePasswordToDecrypt(Z)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 6
    invoke-virtual {p0, p6}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setUserId(I)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    if-eqz p5, :cond_0

    .line 7
    invoke-virtual {p0, p5}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setPassword(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getLockPasswordIntent(Landroid/content/Context;IIIZLcom/android/internal/widget/LockscreenCredential;JJI)Landroid/content/Intent;
    .locals 0

    .line 9
    new-instance p6, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    invoke-direct {p6, p0}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;-><init>(Landroid/content/Context;)V

    .line 10
    invoke-virtual {p6, p1}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setPasswordType(I)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 11
    invoke-virtual {p0, p2, p3}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setPasswordLengthRange(II)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 12
    invoke-virtual {p0, p8, p9}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setFaceChallenge(J)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 13
    invoke-virtual {p0, p4}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setRequirePasswordToDecrypt(Z)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p10}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setUserId(I)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    move-result-object p0

    if-eqz p5, :cond_0

    .line 16
    invoke-virtual {p0, p5}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->setPassword(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;

    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPassword$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getLockPatternIntent(Landroid/content/Context;ZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;
    .locals 1

    .line 1
    new-instance v0, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    invoke-direct {v0, p0}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-virtual {v0, p1}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setRequirePasswordToDecrypt(Z)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    const/4 p1, 0x1

    .line 3
    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    .line 4
    invoke-virtual {p0, p3}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setUserId(I)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {p0, p2}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setPattern(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getLockPatternIntent(Landroid/content/Context;ZLcom/android/internal/widget/LockscreenCredential;JI)Landroid/content/Intent;
    .locals 0

    .line 7
    new-instance p3, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    invoke-direct {p3, p0}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;-><init>(Landroid/content/Context;)V

    .line 8
    invoke-virtual {p3, p1}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setRequirePasswordToDecrypt(Z)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    .line 9
    invoke-virtual {p0, p5}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setUserId(I)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p0, p2}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setPattern(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getLockPatternIntent(Landroid/content/Context;ZLcom/android/internal/widget/LockscreenCredential;JJI)Landroid/content/Intent;
    .locals 0

    .line 12
    new-instance p3, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    invoke-direct {p3, p0}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {p3, p1}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setRequirePasswordToDecrypt(Z)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    .line 14
    invoke-virtual {p0, p5, p6}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setFaceChallenge(J)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    .line 15
    invoke-virtual {p0, p7}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setUserId(I)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    const/4 p1, 0x1

    .line 16
    invoke-virtual {p0, p1}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setRequestGatekeeperPasswordHandle(Z)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 17
    invoke-virtual {p0, p2}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->setPattern(Lcom/android/internal/widget/LockscreenCredential;)Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/android/settings/password/ChooseLockPattern$IntentBuilder;->build()Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static getPasswordSpecificQuality(Landroid/content/Context;II)I
    .locals 1

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->isPasswordQualityNumeric(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, Lcom/oplus/settings/utils/LockScreenUtils;->getNumericPasswordLength(Landroid/content/Context;I)I

    move-result p0

    sget-object p1, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "getPasswordSpecificQuality, passwordLength="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    if-ne p0, p1, :cond_0

    const p0, 0x30001

    return p0

    :cond_0
    const/4 p1, 0x6

    if-ne p0, p1, :cond_1

    const p0, 0x30002

    return p0

    :cond_1
    const/high16 p0, 0x30000

    return p0

    :cond_2
    return p1
.end method

.method private isSimplePinQuality(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;ILandroid/content/Intent;)Z
    .locals 2

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->isDevicePolicyRestricted(Landroid/content/Context;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-static {p4}, Lcom/oplus/settings/multiuser/MultiUserUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result p4

    invoke-static {p1, p0, p4}, Lcom/android/settings/Utils;->getUserIdFromBundle(Landroid/content/Context;Landroid/os/Bundle;Z)I

    move-result p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p0}, Lcom/android/internal/widget/LockPatternUtils;->getRequestedMinimumPasswordLength(I)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    const-string p2, "isSimplePinQuality getRequestedMinimumPasswordLength exception !"

    invoke-static {p0, p2, p1}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;Z)V

    move p0, v0

    :goto_0
    sget-object p2, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isSimplePinQuality requestMinimumPasswordLength="

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2, p4, p1}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p2, 0x6

    if-gt p0, p2, :cond_2

    const p0, 0x30001

    if-eq p3, p0, :cond_1

    const p0, 0x30002

    if-ne p3, p0, :cond_2

    :cond_1
    return p1

    :cond_2
    return v0
.end method

.method private static synthetic lambda$showDeleteTipDialog$0(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method

.method private static synthetic lambda$showDeleteTipDialog$1(Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_0
    return-void
.end method

.method private showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mPasswordBookModule:Lcom/oplus/settings/feature/password/module/CodeBookModule;

    invoke-virtual {p0, p1, p2}, Lcom/oplus/settings/feature/password/module/CodeBookModule;->showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    return p0

    :cond_1
    return v1
.end method

.method private showDeleteTipDialog(Landroid/content/Context;ZZZLandroid/content/DialogInterface$OnClickListener;)V
    .locals 1

    .line 6
    new-instance p0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {p0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    if-eqz p4, :cond_4

    if-nez p2, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    sget p2, Lcom/android/settings/R$string;->codebook_features_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    :goto_0
    if-nez p3, :cond_2

    .line 8
    sget p2, Lcom/android/settings/R$string;->fingerprints_codebook_features_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_2
    if-nez p2, :cond_3

    .line 9
    sget p2, Lcom/android/settings/R$string;->facial_codebook_features_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    .line 10
    :cond_3
    sget p2, Lcom/android/settings/R$string;->fingerprints_facial_codebook_features_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    .line 11
    sget p2, Lcom/android/settings/R$string;->fingerprints_facial_features_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_5
    if-eqz p2, :cond_6

    .line 12
    sget p2, Lcom/android/settings/R$string;->saved_fingerprints_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_6
    if-eqz p3, :cond_8

    .line 13
    sget p2, Lcom/android/settings/R$string;->saved_facial_features_will_be_deleted:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 14
    :goto_1
    sget p3, Lcom/android/settings/R$string;->close_screen_lock_pwd:I

    invoke-virtual {p0, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 15
    invoke-virtual {p0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 16
    sget p2, Lcom/android/settings/R$string;->close_password_ok:I

    new-instance p3, Lcom/oplus/settings/feature/password/s1;

    invoke-direct {p3, p5}, Lcom/oplus/settings/feature/password/s1;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 17
    sget p2, Lcom/android/settings/R$string;->cancel:I

    new-instance p3, Lcom/oplus/settings/feature/password/t1;

    invoke-direct {p3, p5}, Lcom/oplus/settings/feature/password/t1;-><init>(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0, p2, p3}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    .line 18
    invoke-virtual {p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    const/4 p2, 0x0

    .line 19
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 20
    invoke-virtual {p0, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 21
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p0

    if-eqz p0, :cond_7

    .line 22
    sget p2, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    .line 23
    invoke-virtual {p1, p2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_7
    return-void

    :cond_8
    if-eqz p5, :cond_9

    const/4 p0, 0x0

    .line 25
    invoke-interface {p5, p0, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    :cond_9
    return-void
.end method


# virtual methods
.method public afterOnCreate(Landroid/os/Bundle;)Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 v1, 0x2000

    invoke-virtual {p0, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    invoke-static {v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public afterOnCreateConfirmPassword(Lcom/android/settings/password/ConfirmLockPassword;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCachedPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, Landroid/os/AsyncTask;->setDefaultExecutor(Ljava/util/concurrent/Executor;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public afterSuperOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/CustomizeFeatureUtils;->isSetPasswordDisabled()Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    const-string v2, "CustomizeFeature : isSetPasswordDisabled force finish chooseLockPattern"

    invoke-static {p0, v2}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockPassword;->finish()V

    :cond_1
    invoke-static {v0}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_2
    const-string p0, ""

    invoke-virtual {v0, p0}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    invoke-static {}, Lcom/oplus/settings/feature/compatwindow/FoldableScreenUtil;->isFoldableScreen()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-static {v0}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setFoldableScreenCustomDensity(Landroid/app/Activity;)V

    :cond_3
    sget p0, Lcom/android/settings/R$id;->content_parent:I

    invoke-virtual {v0, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    invoke-virtual {p0, p1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_4
    return p1

    :cond_5
    :goto_0
    return v1
.end method

.method public attachBaseContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public attachBaseContextConfirmLockPattern(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public attachBaseContextConfirmPassword(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public attachBaseContextPattern(Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/DisplaySizeUtils;->setDefaultFontScaleAndDisplay(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public beforeOnCreate(Lcom/android/settings/password/ChooseLockPattern;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseLockPatternActivityRef:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->showAtLockScreenOrNot(Landroid/app/Activity;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public beforeOnCreateConfirmPassword(Lcom/android/settings/password/ConfirmLockPassword;)V
    .locals 6

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez p1, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/android/settings/password/ConfirmLockPassword;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v1, p1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    const-string v2, "is_verify_old_password"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result v5

    invoke-static {p1, v4, v5}, Lcom/android/settings/Utils;->getUserIdFromBundle(Landroid/content/Context;Landroid/os/Bundle;Z)I

    move-result v4

    invoke-static {p1, v4}, Lcom/android/settings/Utils;->getCredentialOwnerUserId(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v1, v4}, Lcom/android/internal/widget/LockPatternUtils;->getKeyguardStoredPasswordQuality(I)I

    move-result v1

    if-eqz v2, :cond_1

    const-string v1, "confirm_old_pwd_quality"

    invoke-static {v0, v1, v3}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {p1, v1, v4}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getPasswordSpecificQuality(Landroid/content/Context;II)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mConfirmQuality:I

    const v1, 0x30001

    if-eq v0, v1, :cond_3

    const v1, 0x30002

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    move v0, v3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    sget-object v1, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "beforeOnCreateConfirmPassword, mConfirmQuality="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mConfirmQuality:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " isConfirmSimplePinQuality="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v1, 0x20000

    if-nez v0, :cond_4

    iget p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mConfirmQuality:I

    if-eq p0, v1, :cond_4

    const/high16 v0, 0x30000

    if-ne p0, v0, :cond_5

    :cond_4
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    :cond_5
    :goto_3
    return-void
.end method

.method public beforeSuperOnCreate(Lcom/android/settings/password/ChooseLockPassword;)V
    .locals 7

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseLockPasswordActivityRef:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->showAtLockScreenOrNot(Landroid/app/Activity;)Z

    invoke-virtual {p1}, Lcom/android/settings/password/ChooseLockPassword;->getIntent()Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {v1, p1}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result v3

    invoke-static {p1, v2, v3}, Lcom/android/settings/Utils;->getUserIdFromBundle(Landroid/content/Context;Landroid/os/Bundle;Z)I

    move-result v2

    const-string v3, "lockscreen.password_type"

    const v4, 0x30002

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    const-string v5, "device_policy"

    invoke-virtual {p1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/admin/DevicePolicyManager;

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, Landroid/app/admin/DevicePolicyManager;->getPasswordQuality(Landroid/content/ComponentName;I)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->isSimplePinQuality(Landroid/content/Context;Lcom/android/internal/widget/LockPatternUtils;ILandroid/content/Intent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    iput v2, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyComplex()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/high16 v5, 0x20000

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    const/high16 v2, 0x60000

    iput v2, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicySimple()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    iput v5, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->isCustomPolicyFinger()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    const/high16 v0, 0x10000

    iput v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/android/settings/password/SetupChooseLockPassword;

    if-eqz v0, :cond_4

    if-ne v2, v5, :cond_4

    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    iput v4, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    :cond_4
    :goto_0
    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    if-nez v0, :cond_7

    if-eq v2, v5, :cond_7

    const/high16 v0, 0x30000

    if-ne v2, v0, :cond_5

    goto :goto_1

    :cond_5
    const p1, 0x30001

    if-eq v2, p1, :cond_6

    if-ne v2, v4, :cond_8

    :cond_6
    iput-boolean v1, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    iput v5, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    goto :goto_2

    :cond_7
    :goto_1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0, v5, v5}, Landroid/view/Window;->setFlags(II)V

    :cond_8
    :goto_2
    return-void
.end method

.method public chooseLockPasswordFinish(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->activityWithPopDownAnim(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public chooseLockPatternFinish(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LockScreenUtils;->activityWithPopDownAnim(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public chooseValidLockFragment(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chooseValidLockFragment: defaultName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", fragmentName: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-class p0, Lcom/android/settings/password/ChooseLockPassword$ChooseLockPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-class p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public confirmBaseOnResume(Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForceFingerEnrolling(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public confirmOnPause(Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForceFingerEnrolling(Landroid/content/Context;Z)V

    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finishConfirmLockPattern(Lcom/android/settings/password/ConfirmLockPattern;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Landroid/os/AsyncTask;->setDefaultExecutor(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lcom/android/settings/password/ConfirmLockPattern;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->activityWithPopDownAnim(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public finishConfirmPassword(Lcom/android/settings/password/ConfirmLockPassword;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Landroid/os/AsyncTask;->SERIAL_EXECUTOR:Ljava/util/concurrent/Executor;

    invoke-static {p0}, Landroid/os/AsyncTask;->setDefaultExecutor(Ljava/util/concurrent/Executor;)V

    invoke-virtual {p1}, Lcom/android/settings/password/ConfirmLockPassword;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LockScreenUtils;->activityWithPopDownAnim(Landroid/app/Activity;Landroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getIntentChoosePasswordFragment(Landroid/content/Intent;I)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const-string v1, ":settings:show_fragment"

    if-nez v0, :cond_0

    const-class p0, Lcom/android/settings/password/ChooseLockPassword$ChooseLockPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1

    :cond_0
    const-string v0, "lockscreen.request_password_type"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p2, "lockscreen.is_simple_pin"

    iget-boolean p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mIsSimplePinQuality:Z

    invoke-virtual {p1, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-class p0, Lcom/oplus/settings/feature/password/ChooseLockPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public getIntentChoosePattern(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const-string v0, ":settings:show_fragment"

    if-nez p0, :cond_0

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1

    :cond_0
    const-class p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1
.end method

.method public getIntentConfirmLockPasswordFragment(Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const-string v1, ":settings:show_fragment"

    if-nez v0, :cond_0

    const-class p0, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mPasswordBookModule:Lcom/oplus/settings/feature/password/module/CodeBookModule;

    invoke-virtual {v0, p1}, Lcom/oplus/settings/feature/password/module/CodeBookModule;->initByIntent(Landroid/content/Intent;)V

    const-class v0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "lockscreen.confirm_quality"

    iget p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mConfirmQuality:I

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    return-object p1
.end method

.method public getIntentConfirmLockPattern(Landroid/content/Intent;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const-string v1, ":settings:show_fragment"

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mPasswordBookModule:Lcom/oplus/settings/feature/password/module/CodeBookModule;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/module/CodeBookModule;->initByIntent(Landroid/content/Intent;)V

    const-class p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public getLockPasswordIntent(IIIZLcom/android/internal/widget/LockscreenCredential;ZJZJILjava/lang/String;)Landroid/content/Intent;
    .locals 13

    .line 18
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseGenericFragment()Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;

    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 21
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p6, :cond_2

    if-eqz p9, :cond_1

    goto :goto_0

    :cond_1
    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v8, p12

    .line 22
    invoke-static/range {v2 .. v8}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPasswordIntent(Landroid/content/Context;IIIZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :cond_2
    :goto_0
    move v3, p1

    move v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-wide/from16 v8, p7

    move-wide/from16 v10, p10

    move/from16 v12, p12

    .line 23
    invoke-static/range {v2 .. v12}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPasswordIntent(Landroid/content/Context;IIIZLcom/android/internal/widget/LockscreenCredential;JJI)Landroid/content/Intent;

    move-result-object v0

    .line 24
    :goto_1
    invoke-static/range {p13 .. p13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 25
    const-string/jumbo v1, "start_type"

    move-object/from16 v2, p13

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    return-object v0

    .line 26
    :cond_4
    :goto_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public getLockPatternIntent(ZLcom/android/internal/widget/LockscreenCredential;ZJZJILjava/lang/String;)Landroid/content/Intent;
    .locals 10

    .line 19
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseGenericFragment()Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;

    move-result-object v0

    .line 20
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 22
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    if-nez p3, :cond_1

    if-eqz p6, :cond_2

    :cond_1
    move v0, p1

    move-object v1, p2

    move/from16 v9, p9

    goto :goto_0

    :cond_2
    move v0, p1

    move-object v1, p2

    move/from16 v9, p9

    .line 23
    invoke-static {v2, p1, p2, v9}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPatternIntent(Landroid/content/Context;ZLcom/android/internal/widget/LockscreenCredential;I)Landroid/content/Intent;

    move-result-object v0

    goto :goto_1

    :goto_0
    move v3, p1

    move-object v4, p2

    move-wide v5, p4

    move-wide/from16 v7, p7

    move/from16 v9, p9

    .line 24
    invoke-static/range {v2 .. v9}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getLockPatternIntent(Landroid/content/Context;ZLcom/android/internal/widget/LockscreenCredential;JJI)Landroid/content/Intent;

    move-result-object v0

    .line 25
    :goto_1
    invoke-static/range {p10 .. p10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 26
    const-string/jumbo v1, "start_type"

    move-object/from16 v2, p10

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    return-object v0

    .line 27
    :cond_4
    :goto_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    return-object v0
.end method

.method public getRequestQuality()I
    .locals 0

    iget p0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mRequestQuality:I

    return p0
.end method

.method public getUserId(Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;I)I
    .locals 0

    invoke-virtual {p1}, Lcom/android/settings/SettingsPreferenceFragment;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/oplus/settings/multiuser/MultiUserUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "android.intent.extra.USER_ID"

    invoke-virtual {p0, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p2
.end method

.method public isValidConfirmFragment(Ljava/lang/String;Z)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const-class v0, Lcom/android/settings/password/ConfirmLockPassword$ConfirmLockPasswordFragment;

    if-nez p0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-class p0, Lcom/oplus/settings/feature/password/ConfirmLockPasswordFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isValidFragmentChoosePattern(Ljava/lang/String;Z)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const-class v1, Lcom/android/settings/password/ChooseLockPattern$ChooseLockPatternFragment;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-class p0, Lcom/oplus/settings/feature/password/ChooseLockPatternFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return p2

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public isValidFragmentPattern(Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const-class p0, Lcom/android/settings/password/ConfirmLockPattern$ConfirmLockPatternFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const-class p0, Lcom/oplus/settings/feature/password/ConfirmLockPatternFragment;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public onBackPressedChooseLockPassword()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressedConfirmLockPattern(Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    return p2

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    return p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onBackPressedConfirmPassword(Lcom/android/settings/password/ConfirmLockPassword;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    return p2

    :cond_1
    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    return p2

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onChoosePasswordNavigateUp()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockPassword;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onChoosePatternNavigateUp()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/android/settings/password/ChooseLockPattern;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreate(Lcom/android/settings/password/ChooseLockGeneric;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseGenericActivityRef:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    instance-of p0, p1, Lcom/android/settings/password/SetupChooseLockGeneric;

    if-nez p0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/utils/LockScreenUtils;->isDevicePolicyRestricted(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget p0, Lcom/android/settings/R$style;->Theme_SubSettings_Oplus:I

    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    :cond_2
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    return-void
.end method

.method public onCreateChooseFragment(Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;)V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseGenericFragmentRef:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/ScreenLockFeature;->mChooseGenericFragmentRef:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onCreateConfirmPattern(Lcom/android/settings/password/ConfirmLockPattern;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/oplus/settings/utils/ThreadPoolUtils;->getCachedPool()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-static {p0}, Landroid/os/AsyncTask;->setDefaultExecutor(Ljava/util/concurrent/Executor;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->setTranslucentBars(Landroid/app/Activity;)V

    const-string p0, ""

    invoke-virtual {p1, p0}, Lcom/android/settings/core/SettingsBaseActivity;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    :cond_1
    return-void
.end method

.method public onCreateOptionsMenuPattern(Landroid/view/Menu;)Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget v0, Lcom/android/settings/R$menu;->actionbar_cancel_menu_text:I

    invoke-virtual {p0, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onCreateOptionsMenuPatternConfirm(Landroid/view/Menu;Lcom/android/settings/password/ConfirmLockPattern;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object p0

    sget p2, Lcom/android/settings/R$menu;->actionbar_cancel_menu_text:I

    invoke-virtual {p0, p2, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p0, 0x1

    return p0
.end method

.method public onOptionsItemLockGenericSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseGenericActivity()Lcom/android/settings/password/ChooseLockGeneric;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    const p1, 0x102002c

    if-ne p0, p1, :cond_1

    invoke-virtual {v0}, Lcom/android/settings/SettingsActivity;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public onOptionsItemSelectedConfirmPassword(Landroid/view/MenuItem;ZLcom/android/settings/password/ConfirmLockPassword;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    if-nez p3, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    if-eq p1, v0, :cond_2

    sget v0, Lcom/android/settings/R$id;->user_crate_cancel:I

    if-ne p1, v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    invoke-direct {p0, p3, p4}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_3

    return p1

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p3, p1}, Landroid/app/Activity;->setResult(I)V

    :cond_4
    invoke-static {p3}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    return p1

    :cond_5
    :goto_1
    return v1
.end method

.method public onOptionsItemSelectedLockPattern(ZLandroid/view/MenuItem;Lcom/android/settings/password/ConfirmLockPattern;Landroid/content/DialogInterface$OnClickListener;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget v0, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne p2, v0, :cond_3

    invoke-direct {p0, p3, p4}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->showCodeBookConfirmDialog(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;)Z

    move-result p0

    const/4 p2, 0x1

    if-eqz p0, :cond_1

    return p2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p3, p2}, Landroid/app/Activity;->setResult(I)V

    :cond_2
    invoke-static {p3}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    return p2

    :cond_3
    return v1
.end method

.method public onOptionsItemSelectedPattern(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    sget p1, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne p0, p1, :cond_1

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v1
.end method

.method public onOptionsItemSelectedPatternConfirm(Landroid/view/MenuItem;Landroid/app/Activity;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p0

    sget p1, Lcom/android/settings/R$id;->menu_cancel:I

    if-ne p0, p1, :cond_1

    invoke-virtual {p2, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-static {p2}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public onPatternBackPressed()Z
    .locals 1

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPattern()Lcom/android/settings/password/ChooseLockPattern;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lcom/oplus/settings/utils/LockScreenUtils;->finishActivityWithPopDownAnim(Landroid/app/Activity;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public onPause()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 2

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseLockPassword()Lcom/android/settings/password/ChooseLockPassword;

    move-result-object v0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/oplus/settings/custom/CustomPolicyManager;->getInstance()Lcom/oplus/settings/custom/CustomPolicyManager;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/oplus/settings/custom/CustomPolicyManager;->setForcePasswordEnrolling(Landroid/content/Context;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onResumeConfirmLockPattern(ZLcom/android/settings/password/ConfirmLockPattern;)V
    .locals 5

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/android/internal/widget/LockPatternUtils;

    invoke-direct {p0, p2}, Lcom/android/internal/widget/LockPatternUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2}, Lcom/android/settings/password/ConfirmLockPattern;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "is_verify_old_password"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/utils/IntentUtils;->getBooleanExtra(Landroid/content/Intent;Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v0}, Lcom/oplus/settings/multiuser/SystemCloneUtils;->canAcrossUser(Landroid/content/Intent;)Z

    move-result v4

    invoke-static {p2, v3, v4}, Lcom/android/settings/Utils;->getUserIdFromBundle(Landroid/content/Context;Landroid/os/Bundle;Z)I

    move-result v3

    invoke-static {p2}, Landroid/os/UserManager;->get(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/UserManager;->getCredentialOwnerProfile(I)I

    move-result v3

    if-eqz v1, :cond_1

    const-string p0, "confirm_old_pwd_quality"

    invoke-static {v0, p0, v2}, Lcom/oplus/settings/utils/IntentUtils;->getIntExtra(Landroid/content/Intent;Ljava/lang/String;I)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/android/internal/widget/LockPatternUtils;->getKeyguardStoredPasswordQuality(I)I

    move-result p0

    :goto_0
    if-nez p1, :cond_2

    const/high16 p1, 0x10000

    if-eq p0, p1, :cond_2

    sget-object p1, Lcom/oplus/settings/feature/password/ScreenLockFeature;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onResumeConfirmLockPattern -- Illegal quality: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/settings/password/ConfirmLockPattern;->finish()V

    :cond_2
    :goto_1
    return-void
.end method

.method public putExtraData(Landroid/content/Intent;Landroid/content/Intent;)Landroid/content/Intent;
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    const-string p0, "from_lock_screen"

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "from_system_clone"

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string p0, "customize_head_str"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const-string p0, "allow_any_user"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    const-string p0, "intent_from_bootreg"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_3
    const-string/jumbo p0, "screen_lock_title"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_4
    const-string/jumbo p0, "screen_lock_confirm_title"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    const-string/jumbo p0, "password_type_restricted"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_6
    const-string p0, "android.app.extra.PASSWORD_COMPLEXITY"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p1, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_7
    const-string/jumbo p0, "password_set_from"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {p2, p0, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_8
    const-string/jumbo p0, "start_type"

    invoke-virtual {p2, p0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p2, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_9
    return-object p1
.end method

.method public removeCodeBookAndsendUnspecifiedBroadcast(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseGenericFragment()Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->removeCodeBookData(Landroid/app/Activity;)V

    if-eqz p1, :cond_2

    const-string/jumbo p0, "psw_off"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onScreenLockEvent(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string/jumbo p0, "psw_none"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onScreenLockEvent(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    new-instance p0, Landroid/content/Intent;

    const-string/jumbo p1, "oplus.intent.action.settings.PASSWORD_QUALITY_UNSPECIFIED"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 p1, 0x1000000

    invoke-virtual {p0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string p1, "com.oplus.permission.safe.SECURITY"

    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public removeCodeBookData(Landroid/app/Activity;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getCodeBookCount(Landroid/content/Context;)I

    move-result p0

    if-lez p0, :cond_1

    const/4 p0, 0x0

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/SettingsUtils;->setCodeBookCount(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public shouldProvisioned(Z)Z
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-nez p0, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public showDeleteTipDialog(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_3

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->isFingerprintSupport(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/oplus/settings/feature/fingerprint/utils/FingerprintUtils;->hasFingerprints(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    move v5, v2

    goto :goto_0

    :cond_1
    move v5, v1

    .line 3
    :goto_0
    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->supportFace(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Lcom/oplus/settings/feature/face/FaceUtils;->hasFaceData(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    .line 4
    :goto_1
    invoke-static {p1}, Lcom/oplus/settings/utils/SettingsUtils;->getCodeBookCount(Landroid/content/Context;)I

    move-result v0

    if-lez v0, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v1

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object v8, p2

    .line 5
    invoke-direct/range {v3 .. v8}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->showDeleteTipDialog(Landroid/content/Context;ZZZLandroid/content/DialogInterface$OnClickListener;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public showDisScreenResize(Lcom/android/settings/password/ConfirmDeviceCredentialBaseActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lcom/oplus/settings/utils/SettingsUtils;->showDisScreenResize(Landroid/app/Activity;Landroid/os/Bundle;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ZZI)V
    .locals 1

    invoke-virtual {p0}, Lcom/decouple/injector/adaptor/Feature;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/ScreenLockFeature;->getChooseGenericFragment()Lcom/android/settings/password/ChooseLockGeneric$ChooseLockGenericFragment;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0, p1, p4}, Lcom/oplus/settings/BackTitlePreferenceFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_2
    const/high16 p0, 0x2000000

    invoke-virtual {p1, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method
