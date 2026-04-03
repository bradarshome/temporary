.class public Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final CONFIRM_PASSWORD_MAX_FAILED_ATTEMPTS:I = 0x5

.field public static final CONTENT_RESOLVER_EXTRA:Ljava/lang/String; = "reason"

.field public static final CONTENT_RESOLVER_EXTRA_VALUE:Ljava/lang/String; = "Old password verification times have reached the upper limit."

.field public static final CONTENT_RESOLVER_METHOD:Ljava/lang/String; = "setResultForResetPassUsingOld"

.field public static final CONTENT_RESOLVER_URI:Ljava/lang/String; = "content://com.oplus.keyguard.security.OplusKeyguardSecurityProvider/"

.field public static final CONTENT_RESOLVER_VERIFICATION_FAILED:Ljava/lang/String; = "0"

.field public static final CONTENT_RESOLVER_VERIFICATION_SUCCESS:Ljava/lang/String; = "1"

.field public static final EVENT_OLD_PASSWORD_RESET_SUCCESS:Ljava/lang/String; = "event_old_password_reset_success"

.field public static final EVENT_OLD_PASSWORD_VERIFICATION:Ljava/lang/String; = "event_old_password_verification"

.field public static final EXTRA_KEY_CONFIRM_PWD_QUALITY:Ljava/lang/String; = "confirm_old_pwd_quality"

.field public static final EXTRA_KEY_IS_LOCK_SCREEN_PASSWORD_JUMP:Ljava/lang/String; = "is_lock_screen_password_jump"

.field public static final EXTRA_KEY_OLD_PASSWORD:Ljava/lang/String; = "verified_old_password"

.field public static final EXTRA_KEY_OLD_PWD_LEFT_TRY_COUNT:Ljava/lang/String; = "old_pwd_left_try_count"

.field public static final EXTRA_KEY_OLD_PWD_QUALITY:Ljava/lang/String; = "old_pwd_quality"

.field public static final EXTRA_KEY_OLD_PWD_SCREEN_LOCK_PWD_INFO_LEFT_TRY_COUNT:Ljava/lang/String; = "OLD_PWD_SCREEN_LOCK_PWD_INFO_LEFT_TRY_COUNT"

.field public static final EXTRA_KEY_RESET_PASSWORD_SOURCE:Ljava/lang/String; = "reset_password_source"

.field public static final EXTRA_KEY_VERIFY_OLD_PASSWORD:Ljava/lang/String; = "is_verify_old_password"

.field public static final RESET_FROM_KEYGUARD:Ljava/lang/String; = "keyguard"

.field public static final RESET_FROM_PASSWORD_AND_SECURITY:Ljava/lang/String; = "password_and_security"

.field public static final TAG:Ljava/lang/String; = "ConfirmLockOldPasswordUtils"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getCOUIAlertDialogBuilder(Landroid/content/Context;II)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    new-instance v0, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-direct {v0, p0}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setTitle(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    invoke-virtual {v0, p2}, Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;->setMessage(I)Lcom/coui/appcompat/dialog/COUIAlertDialogBuilder;

    return-object v0
.end method

.method public static notifyKeyguardVerifyFail(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v1, "reason"

    const-string v2, "Old password verification times have reached the upper limit."

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v1, "content://com.oplus.keyguard.security.OplusKeyguardSecurityProvider/"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v2, "setResultForResetPassUsingOld"

    const-string v3, "0"

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notifyKeyguardVerifyFail Unknown authority "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static notifyLockScreenResetResult(Landroid/content/Context;)V
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "content://com.oplus.keyguard.security.OplusKeyguardSecurityProvider/"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    const-string/jumbo v1, "setResultForResetPassUsingOld"

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v2, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/oplus/settings/feature/password/ConfirmLockOldPasswordUtils;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "notificationLockScreenMessage Unknown authority "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
