.class public final Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;
.super Lcom/android/settingslib/core/AbstractPreferenceController;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 %2\u00020\u0001:\u0001%B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0012\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0010H\u0016J\u0008\u0010\u0015\u001a\u00020\u0016H\u0016J\u0012\u0010\u0017\u001a\u00020\u00182\u0008\u0010\u0019\u001a\u0004\u0018\u00010\nH\u0016J\u0008\u0010\u001a\u001a\u00020\u0018H\u0016J\u0006\u0010\u001b\u001a\u00020\u0013J\u0008\u0010\u001c\u001a\u00020\u0013H\u0002J\u0008\u0010\u001d\u001a\u00020\u0013H\u0002J\u0006\u0010\u001e\u001a\u00020\u0013J\u0010\u0010\u001f\u001a\u00020\u00132\u0006\u0010 \u001a\u00020!H\u0002J\u0008\u0010\"\u001a\u00020\u0013H\u0002J\u000e\u0010#\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0018R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;",
        "Lcom/android/settingslib/core/AbstractPreferenceController;",
        "context",
        "Landroid/content/Context;",
        "userId",
        "",
        "(Landroid/content/Context;I)V",
        "mCountDownTimer",
        "Landroid/os/CountDownTimer;",
        "mOldPasswordTimeSummaryPreference",
        "Landroidx/preference/Preference;",
        "mPasswordInfo",
        "Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;",
        "mPwdResetController",
        "Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;",
        "mScreen",
        "Landroidx/preference/PreferenceScreen;",
        "mUserId",
        "displayPreference",
        "",
        "screen",
        "getPreferenceKey",
        "",
        "handlePreferenceTreeClick",
        "",
        "preference",
        "isAvailable",
        "release",
        "showDeleteOldPasswordDialog",
        "startCountDownTimer",
        "tryDeleteInvalidOldPassword",
        "updateOldPasswordValidTime",
        "millis",
        "",
        "updatePreferenceState",
        "updateState",
        "updatePwdInfo",
        "Companion",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nOldPasswordCategoryController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OldPasswordCategoryController.kt\ncom/oplus/settings/feature/password/controller/OldPasswordCategoryController\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,199:1\n48#2:200\n40#2,10:201\n48#2:211\n40#2,10:212\n48#2:222\n40#2,10:223\n48#2:233\n40#2,10:234\n*S KotlinDebug\n*F\n+ 1 OldPasswordCategoryController.kt\ncom/oplus/settings/feature/password/controller/OldPasswordCategoryController\n*L\n87#1:200\n87#1:201,10\n57#1:211\n57#1:212,10\n77#1:222\n77#1:223,10\n194#1:233\n194#1:234,10\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_DELETE_OLD_PASSWORD:Ljava/lang/String; = "delete_old_password_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OLD_PASSWORD_CATEGORY:Ljava/lang/String; = "delete_old_password_category_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_OLD_PASSWORD_TIME_SUMMARY:Ljava/lang/String; = "old_password_time_summary_key"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY_REMEMBER_PWD_MSG:Ljava/lang/String; = "lock_pwd_footer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MINUTES_AND_SECONDS:I = 0x3c

.field public static final TAG:Ljava/lang/String; = "OldPasswordCategoryController"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private mCountDownTimer:Landroid/os/CountDownTimer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mOldPasswordTimeSummaryPreference:Landroidx/preference/Preference;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private mScreen:Landroidx/preference/PreferenceScreen;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private mUserId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->Companion:Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;-><init>(Landroid/content/Context;)V

    iput p2, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mUserId:I

    new-instance p2, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-direct {p2, p1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/oplus/settings/feature/password/controller/s;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/controller/s;-><init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    new-instance p2, Lcom/oplus/settings/feature/password/controller/t;

    invoke-direct {p2, p0}, Lcom/oplus/settings/feature/password/controller/t;-><init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    invoke-static {p1, p2}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method

.method private static final _init_$lambda$1(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lkotlin/Unit;
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->retrieveOldPasswordInfoInTA(I)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->access$getMPasswordInfo$p(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateState -- mPasswordInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "OldPasswordCategoryController"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final _init_$lambda$2(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updatePreferenceState()V

    return-void
.end method

.method public static final synthetic access$getMPasswordInfo$p(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    return-object p0
.end method

.method public static final synthetic access$setMPasswordInfo$p(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    return-void
.end method

.method public static final synthetic access$updateOldPasswordValidTime(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateOldPasswordValidTime(J)V

    return-void
.end method

.method public static synthetic e(Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->showDeleteOldPasswordDialog$lambda$8(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic f(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->tryDeleteInvalidOldPassword$lambda$11(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    return-void
.end method

.method public static synthetic g(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->showDeleteOldPasswordDialog$lambda$7(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic h(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateState$lambda$5(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic i(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->_init_$lambda$2(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V

    return-void
.end method

.method public static synthetic j(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->_init_$lambda$1(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateState$lambda$4(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final showDeleteOldPasswordDialog()V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$string;->delete_old_password_dialog_title:I

    sget v2, Lcom/android/settings/R$string;->delete_old_password_description:I

    invoke-static {v0, v1, v2}, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->getCOUIAlertDialogBuilder(Landroid/content/Context;II)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    move-result-object v0

    sget v1, Lcom/android/settings/R$string;->delete_old_password_now:I

    new-instance v2, Lcom/oplus/settings/feature/password/controller/u;

    invoke-direct {v2, p0}, Lcom/oplus/settings/feature/password/controller/u;-><init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    sget v1, Lcom/android/settings/R$string;->cancel:I

    new-instance v2, Lcom/oplus/settings/feature/password/controller/v;

    invoke-direct {v2}, Lcom/oplus/settings/feature/password/controller/v;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->show()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    sget v1, Lcom/android/settings/R$color;->color_delete_alert_dialog_button_warning_color:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method private static final showDeleteOldPasswordDialog$lambda$7(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Landroid/content/DialogInterface;I)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget p2, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mUserId:I

    invoke-virtual {p1, p2}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->deleteTAOldPassword(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateState(Z)V

    :cond_0
    return-void
.end method

.method private static final showDeleteOldPasswordDialog$lambda$8(Landroid/content/DialogInterface;I)V
    .locals 0

    return-void
.end method

.method private final startCountDownTimer()V
    .locals 4

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftValidTime:I

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateOldPasswordValidTime(J)V

    iget-object v2, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-nez v2, :cond_0

    new-instance v2, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;

    invoke-direct {v2, v0, v1, p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController$startCountDownTimer$1$1;-><init>(JLcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    iput-object v2, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mCountDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v2}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_0
    return-void
.end method

.method private static final tryDeleteInvalidOldPassword$lambda$11(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget p0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mUserId:I

    invoke-virtual {v0, p0}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->deleteTAOldPassword(I)Z

    move-result p0

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "deleteTAOldPassword deleteResult: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "OldPasswordCategoryController"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private final updateOldPasswordValidTime(J)V
    .locals 8

    const-wide/16 v0, 0x3e8

    div-long/2addr p1, v0

    const/16 v0, 0xe10

    int-to-long v0, v0

    div-long v2, p1, v0

    rem-long/2addr p1, v0

    const/16 v0, 0x3c

    int-to-long v0, v0

    div-long/2addr p1, v0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mOldPasswordTimeSummaryPreference:Landroidx/preference/Preference;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v1, Lcom/android/settings/R$plurals;->old_password_support_unlock_countdown_message:I

    long-to-int v4, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v2, v2, v6

    if-nez v2, :cond_0

    cmp-long v2, p1, v6

    if-nez v2, :cond_0

    const-wide/16 p1, 0x1

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {v5, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, v4, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method private final updatePreferenceState()V
    .locals 6

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v0, "updatePreferenceState -- begin!"

    const/4 v1, 0x3

    const-string v2, "OldPasswordCategoryController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->isAvailable()Z

    move-result v0

    const-string v1, "lock_pwd_footer"

    const-string/jumbo v2, "old_password_time_summary_key"

    const-string v3, "delete_old_password_category_key"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0, v3, v5}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0, v2, v5}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0, v1, v4}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->startCountDownTimer()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0, v3, v4}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0, v2, v4}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    invoke-virtual {p0, v0, v1, v5}, Lcom/android/settingslib/core/AbstractPreferenceController;->setVisible(Landroidx/preference/PreferenceGroup;Ljava/lang/String;Z)V

    :goto_1
    return-void
.end method

.method private static final updateState$lambda$4(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lkotlin/Unit;
    .locals 2

    const-string/jumbo v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPwdResetController:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;

    iget v1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mUserId:I

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController;->retrieveOldPasswordInfoInTA(I)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->access$getMPasswordInfo$p(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "updateState -- mPasswordInfo: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x3

    const-string v1, "OldPasswordCategoryController"

    invoke-static {v0, v1, p0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final updateState$lambda$5(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;Lkotlin/Unit;)V
    .locals 0

    const-string/jumbo p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updatePreferenceState()V

    return-void
.end method


# virtual methods
.method public displayPreference(Landroidx/preference/PreferenceScreen;)V
    .locals 1
    .param p1    # Landroidx/preference/PreferenceScreen;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mScreen:Landroidx/preference/PreferenceScreen;

    if-eqz p1, :cond_0

    const-string/jumbo v0, "old_password_time_summary_key"

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mOldPasswordTimeSummaryPreference:Landroidx/preference/Preference;

    return-void
.end method

.method public getPreferenceKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "delete_old_password_category_key"

    return-object p0
.end method

.method public handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
    .locals 2
    .param p1    # Landroidx/preference/Preference;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "delete_old_password_key"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Lcom/android/settingslib/core/AbstractPreferenceController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z

    move-result p0

    return p0

    :cond_1
    iget-object p1, p0, Lcom/android/settingslib/core/AbstractPreferenceController;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/oplus/settings/utils/DcsUtil;->dcsState(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->showDeleteOldPasswordDialog()V

    const/4 p0, 0x1

    return p0
.end method

.method public isAvailable()Z
    .locals 2

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftTryCount:I

    if-lez v0, :cond_2

    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p0, Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;->mLeftValidTime:I

    if-lez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method public final release()V
    .locals 1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mCountDownTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mCountDownTimer:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final tryDeleteInvalidOldPassword()V
    .locals 1

    new-instance v0, Lcom/oplus/settings/feature/password/controller/w;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/controller/w;-><init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    invoke-static {v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->mPasswordInfo:Lcom/oplus/settings/privacy/sdk/ScreenLockResetController$ScreenLockPwdInfo;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updateState(Z)V

    return-void
.end method

.method public final updateState(Z)V
    .locals 1

    invoke-static {}, Lcom/oplus/settings/utils/SysFeatureUtils;->isSupportPasswordRetrieve()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updatePreferenceState()V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, Lcom/oplus/settings/feature/password/controller/q;

    invoke-direct {p1, p0}, Lcom/oplus/settings/feature/password/controller/q;-><init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    new-instance v0, Lcom/oplus/settings/feature/password/controller/r;

    invoke-direct {v0, p0}, Lcom/oplus/settings/feature/password/controller/r;-><init>(Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;)V

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/ThreadPoolUtils;->fetchAsync(Ljava/util/function/Supplier;Ljava/util/function/Consumer;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/oplus/settings/feature/password/controller/OldPasswordCategoryController;->updatePreferenceState()V

    :goto_0
    return-void
.end method
