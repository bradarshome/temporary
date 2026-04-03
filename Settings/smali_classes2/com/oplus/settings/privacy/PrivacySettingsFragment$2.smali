.class Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/PrivacySettingsFragment;->handleAccountClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->I(Lcom/oplus/settings/privacy/PrivacySettingsFragment;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;)V
    .locals 0

    invoke-direct {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->lambda$handleMessage$0()V

    return-void
.end method

.method private synthetic lambda$handleMessage$0()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->F(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->attachRegister()V

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-static {v0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->F(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Lcom/oplus/settings/privacy/AccountInfoRequestHelper;

    move-result-object v0

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    new-instance v1, Lcom/oplus/settings/privacy/w1;

    invoke-direct {v1, p0}, Lcom/oplus/settings/privacy/w1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)V

    invoke-virtual {v0, v1}, Lcom/oplus/settings/privacy/AccountInfoRequestHelper;->requestAccountInfo(Lcom/oplus/settings/privacy/AccountInfoRequestHelper$AccountInfoCallback;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1    # Landroid/os/Message;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/nearme/aidl/UserEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAccountClick reqToken: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "null"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrivacySettingsFragment"

    invoke-static {v1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    move-result p1

    const v0, 0x1c9c769

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->access$000(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    new-instance p1, Lcom/oplus/settings/privacy/x1;

    invoke-direct {p1, p0}, Lcom/oplus/settings/privacy/x1;-><init>(Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;)V

    invoke-static {p1}, Lcom/oplus/settings/utils/ThreadPoolUtils;->postOnBackgroundThread(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacySettingsFragment$2;->this$0:Lcom/oplus/settings/privacy/PrivacySettingsFragment;

    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacySettingsFragment;->access$100(Lcom/oplus/settings/privacy/PrivacySettingsFragment;)Landroid/content/Context;

    move-result-object p0

    const-string/jumbo p1, "pw_privacy_account"

    const/4 v1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    :cond_1
    return-void
.end method
