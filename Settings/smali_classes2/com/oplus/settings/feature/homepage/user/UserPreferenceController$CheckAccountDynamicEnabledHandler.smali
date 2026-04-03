.class final Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$CheckAccountDynamicEnabledHandler;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CheckAccountDynamicEnabledHandler"
.end annotation


# instance fields
.field private final mController:Ljava/lang/ref/Reference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/Reference<",
            "Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V
    .locals 1
    .param p1    # Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;
        .annotation build Landroid/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$CheckAccountDynamicEnabledHandler;->mController:Ljava/lang/ref/Reference;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    iget-object p0, p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController$CheckAccountDynamicEnabledHandler;->mController:Ljava/lang/ref/Reference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;

    const-string v0, "UserPreferenceController"

    if-nez p0, :cond_0

    const-string p0, "checkAccountEnabled -- controller is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->B(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)V

    if-nez p1, :cond_1

    const-string p0, "checkAccountEnabled -- msg is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p0, "checkAccountEnabled -- bundle is null"

    invoke-static {v0, p0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "ACCOUNT_IS_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p0}, Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;->access$300(Lcom/oplus/settings/feature/homepage/user/UserPreferenceController;)Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/oplus/settings/feature/homepage/user/UserCenterUtils;->setAccountEnabled(Landroid/content/Context;Z)V

    return-void
.end method
