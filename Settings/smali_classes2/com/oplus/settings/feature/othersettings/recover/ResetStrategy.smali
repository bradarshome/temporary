.class public interface abstract Lcom/oplus/settings/feature/othersettings/recover/ResetStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final PRE_EXECUTE_RESULT_BUS_CARD:I = 0x4

.field public static final PRE_EXECUTE_RESULT_CONSUME:I = 0x3

.field public static final PRE_EXECUTE_RESULT_FINAL:I = 0x2

.field public static final PRE_EXECUTE_RESULT_FIRST:I = 0x1


# virtual methods
.method public abstract getChooseLockSettingsTitle(Landroid/content/Context;)Ljava/lang/String;
.end method

.method public abstract getConfirmDialogMessage(Landroid/content/Context;Z)Ljava/lang/String;
.end method

.method public abstract getConfirmDialogNeutralBtnText(Landroid/content/Context;Z)Ljava/lang/String;
.end method

.method public abstract getConfirmDialogTitle(Landroid/content/Context;Z)Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public getPreExecuteProgressDialogMsg(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    const-string p0, ""

    return-object p0
.end method

.method public getRequestParam()Landroid/os/Bundle;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public needCloseFindPhone()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract process(Landroid/content/Context;)V
.end method

.method public processPreExecute(Landroid/content/Context;)I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public processSuspend(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public setExtraParam(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
