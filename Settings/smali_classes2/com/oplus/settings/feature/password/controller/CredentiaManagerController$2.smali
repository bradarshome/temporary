.class Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/OutcomeReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->commitEnabledPackages()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/OutcomeReceiver<",
        "Ljava/lang/Void;",
        "Landroid/credentials/SetEnabledProvidersException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Landroid/credentials/SetEnabledProvidersException;)V
    .locals 1

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setEnabledProviders error: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CredentialManagerPreferenceController"

    invoke-static {p1, p0}, Lcom/oplus/settings/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/credentials/SetEnabledProvidersException;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;->onError(Landroid/credentials/SetEnabledProvidersException;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;->onResult(Ljava/lang/Void;)V

    return-void
.end method

.method public onResult(Ljava/lang/Void;)V
    .locals 2

    .line 2
    const-string/jumbo p1, "setEnabledProviders success"

    const/4 v0, 0x1

    const-string v1, "CredentialManagerPreferenceController"

    invoke-static {v1, p1, v0}, Lcom/oplus/settings/utils/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 3
    iget-object p0, p0, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController$2;->this$0:Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;

    invoke-static {p0}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->g(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;->i(Lcom/oplus/settings/feature/password/controller/CredentiaManagerController;Landroid/content/Context;)V

    return-void
.end method
