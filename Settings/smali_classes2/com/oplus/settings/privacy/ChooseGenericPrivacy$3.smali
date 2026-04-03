.class Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController$OnCheckPasswordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->clearSellmodePassword(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$ppu:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;Landroid/content/Context;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;->val$ppu:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    iput-object p2, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;->val$context:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChecked(Z[B)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "clearSellmodePassword matched "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChooseGenericPrivacy"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;->val$ppu:Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;

    invoke-virtual {p1, p2}, Lcom/oplus/settings/privacy/sdk/PrivacyPasswordController;->deletePassword([B)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;->val$context:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string/jumbo v0, "oplus_customize_fingerprint_file_encryption_switch"

    const/4 v2, 0x0

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_fingerprint_app_encryption_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_fingerprint_app_hide_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_face_unlock_file_encryption_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_face_unlock_app_encryption_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_face_unlock_app_hide_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_palm_unlock_file_encryption_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "oplus_customize_palm_unlock_app_encryption_switch"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "privacy_quesion_type_choose"

    invoke-static {p2, v0, v2}, Landroid/provider/Settings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    const-string/jumbo v0, "privacy_quesion_detail_choose"

    const-string v3, ""

    invoke-static {p2, v0, v3}, Landroid/provider/Settings$Secure;->putString(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p2, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;->val$context:Landroid/content/Context;

    invoke-static {p2, v2}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/ChooseGenericPrivacy$3;->val$context:Landroid/content/Context;

    invoke-static {p0}, Lcom/oplus/settings/privacy/OtherEncryptUtils;->closeAppEncryptState(Landroid/content/Context;)V

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "clearSellmodePassword delete "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
