.class public Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/strongbox/IStrongBox;


# static fields
.field private static final KEY_ANSWER:Ljava/lang/String; = "key_answer"

.field private static final KEY_EMAIL:Ljava/lang/String; = "key_email"

.field private static final KEY_PACKAGE:Ljava/lang/String; = "key_package"

.field private static final KEY_PASSWORD:Ljava/lang/String; = "key_password"

.field private static final KEY_PASSWORD_TYPE:Ljava/lang/String; = "key_password_type"

.field public static final KEY_PRIVACY_INFO:Ljava/lang/String; = "key_privacy_info"

.field private static final KEY_RESULT:Ljava/lang/String; = "key_result"

.field private static final KEY_VERSION:Ljava/lang/String; = "key_version"

.field private static final METHOD_CHECK_ANSWER:Ljava/lang/String; = "method_check_answer"

.field private static final METHOD_CHECK_EMAIL:Ljava/lang/String; = "method_check_email"

.field private static final METHOD_CHECK_PASSWORD:Ljava/lang/String; = "method_check_password"

.field private static final METHOD_CHECK_PASSWORD_BY_PASSWORD:Ljava/lang/String; = "method_check_password_by_password"

.field private static final METHOD_DELETE_PASSWORD:Ljava/lang/String; = "method_delete_password"

.field private static final METHOD_ENCRYPT_REQUEST:Ljava/lang/String; = "method_encrypt_request"

.field private static final METHOD_METHOD_GET_PRIVACY_INFO:Ljava/lang/String; = "method_get_privacy_info"

.field private static final METHOD_MODIFY_ANSWER:Ljava/lang/String; = "method_modify_answer"

.field private static final METHOD_MODIFY_EMAIL:Ljava/lang/String; = "method_modify_email"

.field private static final METHOD_MODIFY_PASSWORD:Ljava/lang/String; = "method_modify_password"

.field private static final METHOD_SAVE_PASSWORD_BY_EMAIL:Ljava/lang/String; = "method_save_password_by_email"

.field private static final METHOD_SAVE_PASSWORD_BY_INFO:Ljava/lang/String; = "method_save_password_by_info"

.field private static final METHOD_SAVE_PASSWORD_BY_PASSWORD:Ljava/lang/String; = "method_save_password_by_password"

.field public static final STRONG_BOX_ANSWER:Ljava/lang/String; = "STRONG_BOX_ANSWER"

.field public static final STRONG_BOX_PASSWORD_QUALITY_COMPLEX:Ljava/lang/String; = "aa00000"

.field public static final STRONG_BOX_PASSWORD_QUALITY_NUMERIC_COMPLEX:Ljava/lang/String; = "00000000"

.field public static final STRONG_BOX_PASSWORD_QUALITY_NUMERIC_FOUR:Ljava/lang/String; = "0000"

.field public static final STRONG_BOX_PASSWORD_QUALITY_NUMERIC_SIX:Ljava/lang/String; = "000000"

.field public static final STRONG_BOX_PASSWORD_QUALITY_PATTERN:Ljava/lang/String; = "1479"

.field public static final TAG:Ljava/lang/String; = "StrongBoxUtil"

.field private static volatile sInstance:Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;


# instance fields
.field private URI_STRONGBOX:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "content://com.oplus.strongbox.StrongBoxProvider"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->URI_STRONGBOX:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized getInstance()Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;
    .locals 3

    const-class v0, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->sInstance:Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;

    if-nez v1, :cond_1

    const-class v1, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v2, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->sInstance:Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;

    if-nez v2, :cond_0

    new-instance v2, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;

    invoke-direct {v2}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;-><init>()V

    sput-object v2, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->sInstance:Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    goto :goto_2

    :goto_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    :catchall_1
    move-exception v1

    goto :goto_3

    :cond_1
    :goto_2
    sget-object v1, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->sInstance:Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public checkAnswer(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_answer"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_check_answer"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkEmail(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_email"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_check_email"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkPassword(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_password"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_check_password"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public checkPasswordByPassWord(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_check_password_by_password"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public deletePassword(Landroid/content/Context;)Z
    .locals 2

    const-string/jumbo v0, "method_delete_password"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public encryptRequest(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_version"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_email"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_encrypt_request"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public getPrivacyInfo(Landroid/content/Context;)Lcom/oplus/strongbox/bean/PrivacyInfo;
    .locals 2

    const-string/jumbo v0, "method_get_privacy_info"

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_privacy_info"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/oplus/strongbox/bean/PrivacyInfo;

    return-object p0
.end method

.method public getSetAnswer()Ljava/lang/String;
    .locals 0

    const-string p0, "STRONG_BOX_ANSWER"

    return-object p0
.end method

.method public getStrongBoxPrivacyConstant(I)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_4

    const/4 p0, 0x2

    if-eq p1, p0, :cond_3

    const/4 p0, 0x3

    if-eq p1, p0, :cond_2

    const/4 p0, 0x4

    if-eq p1, p0, :cond_1

    const/4 p0, 0x5

    if-eq p1, p0, :cond_0

    const-string p0, "0"

    goto :goto_0

    :cond_0
    const-string p0, "1479"

    goto :goto_0

    :cond_1
    const-string p0, "aa00000"

    goto :goto_0

    :cond_2
    const-string p0, "00000000"

    goto :goto_0

    :cond_3
    const-string p0, "000000"

    goto :goto_0

    :cond_4
    const-string p0, "0000"

    :goto_0
    return-object p0
.end method

.method public getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 5

    const-string v0, "key_result"

    const-string v1, "StrongBoxUtil"

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p0, "contentResolver == null"

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->URI_STRONGBOX:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {p1, v3, p2, v4, p3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "getStrongBoxResult: exception"

    invoke-static {v1, p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    return-object p1
.end method

.method public modifyAnswer(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_answer"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_modify_answer"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public modifyEmail(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_email"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_modify_email"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public modifyPassword(Landroid/content/Context;ILjava/lang/String;)Z
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_password"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_modify_password"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public savePasswordByEmail(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_password"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_answer"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_email"

    invoke-virtual {v0, p2, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_save_password_by_email"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public savePasswordByInfo(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password_type"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p2, "key_password"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "key_answer"

    invoke-virtual {v0, p2, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_save_password_by_info"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public savePasswordByPassWord(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 2

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "key_password"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "method_save_password_by_password"

    invoke-virtual {p0, p1, p2, v0}, Lcom/oplus/settings/privacy/strongbox/StrongBoxUtil;->getStrongBoxResult(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    const-string p1, "key_result"

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
