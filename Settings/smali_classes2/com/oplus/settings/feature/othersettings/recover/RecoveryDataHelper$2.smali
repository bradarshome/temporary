.class Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$RecoveryListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->recoveryServicesList(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

.field final synthetic val$index:I

.field final synthetic val$sa:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    iput-object p2, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->val$sa:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    iput p3, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->val$index:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onOverTime()V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->val$sa:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    iget-object v1, v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : onOverTime"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RecoveryDataHelper"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->val$index:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;I)V

    return-void
.end method

.method public onRecoveryResult(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->val$sa:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;

    iget-object v1, v1, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$ServiceAction;->mPackageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "RecoveryDataHelper"

    invoke-static {v0, p1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->this$0:Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;

    iget p0, p0, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper$2;->val$index:I

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;->d(Lcom/oplus/settings/feature/othersettings/recover/RecoveryDataHelper;I)V

    return-void
.end method
