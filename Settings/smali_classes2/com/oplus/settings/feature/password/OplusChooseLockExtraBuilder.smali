.class public final Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mCustomizeCancelMenuTitle:Ljava/lang/String;

.field private mExtra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private mIsLockScreenPasswordJump:Z

.field private mIsVerifyOldPassword:Z

.field private mLeftTryCount:I

.field private mOldPasswordQuality:I

.field private mOplusCustomizeHead:Ljava/lang/String;

.field private mOplusScreenLockTitle:Ljava/lang/String;

.field private mOplusTitleType:Ljava/lang/String;

.field private mResetPasswordSource:Ljava/lang/String;

.field private mShouldReportSuccess:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public build()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusTitleType:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    const-string/jumbo v1, "start_type"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusTitleType:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusCustomizeHead:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    const-string v1, "customize_head_str"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusCustomizeHead:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusScreenLockTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    const-string/jumbo v1, "screen_lock_title"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusScreenLockTitle:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mCustomizeCancelMenuTitle:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    const-string v1, "customize_cancel_title"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mCustomizeCancelMenuTitle:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mShouldReportSuccess:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "force_report_success"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    iget-boolean v1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mIsLockScreenPasswordJump:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_lock_screen_password_jump"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mIsVerifyOldPassword:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "is_verify_old_password"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    const-string/jumbo v1, "reset_password_source"

    iget-object v2, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mResetPasswordSource:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    iget v1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOldPasswordQuality:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "confirm_old_pwd_quality"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    iget v1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mLeftTryCount:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v2, "old_pwd_left_try_count"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object p0, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mExtra:Ljava/util/Map;

    return-object p0
.end method

.method public setCustomizeCancelMenuTitle(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mCustomizeCancelMenuTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setLockScreenPasswordJump(Z)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mIsLockScreenPasswordJump:Z

    return-object p0
.end method

.method public setOldPasswordLeftTryCount(I)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mLeftTryCount:I

    return-object p0
.end method

.method public setOldPasswordQuality(I)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOldPasswordQuality:I

    return-object p0
.end method

.method public setOplusCustomizeHead(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusCustomizeHead:Ljava/lang/String;

    return-object p0
.end method

.method public setOplusScreenLockTitle(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusScreenLockTitle:Ljava/lang/String;

    return-object p0
.end method

.method public setOplusTitleType(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mOplusTitleType:Ljava/lang/String;

    return-object p0
.end method

.method public setReportSuccess(Z)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mShouldReportSuccess:Z

    return-object p0
.end method

.method public setResetPasswordSource(Ljava/lang/String;)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mResetPasswordSource:Ljava/lang/String;

    return-object p0
.end method

.method public setVerifyOldPassword(Z)Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/oplus/settings/feature/password/OplusChooseLockExtraBuilder;->mIsVerifyOldPassword:Z

    return-object p0
.end method
