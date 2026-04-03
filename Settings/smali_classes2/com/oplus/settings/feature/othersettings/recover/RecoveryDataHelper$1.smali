.class Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->doRecovery()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverTime()V
    .locals 0

    return-void
.end method

.method public onRecoveryResult(Z)V
    .locals 0

    iget-object p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$1;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;I)V

    return-void
.end method
