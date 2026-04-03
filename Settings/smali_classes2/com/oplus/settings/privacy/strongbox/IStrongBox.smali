.class public interface abstract Lcom/oplus/settings/privacy/strongbox/IStrongBox;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract checkAnswer(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract checkEmail(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract checkPassword(Landroid/content/Context;ILjava/lang/String;)Z
.end method

.method public abstract checkPasswordByPassWord(Landroid/content/Context;Ljava/lang/String;)Z
.end method

.method public abstract deletePassword(Landroid/content/Context;)Z
.end method

.method public abstract encryptRequest(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract getPrivacyInfo(Landroid/content/Context;)Lcom/oplus/strongbox/bean/PrivacyInfo;
.end method

.method public abstract modifyAnswer(Landroid/content/Context;ILjava/lang/String;)Z
.end method

.method public abstract modifyEmail(Landroid/content/Context;ILjava/lang/String;)Z
.end method

.method public abstract modifyPassword(Landroid/content/Context;ILjava/lang/String;)Z
.end method

.method public abstract savePasswordByEmail(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract savePasswordByInfo(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract savePasswordByPassWord(Landroid/content/Context;Ljava/lang/String;)Z
.end method
