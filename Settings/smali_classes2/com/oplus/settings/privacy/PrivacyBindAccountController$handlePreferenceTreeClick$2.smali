.class public final Lcom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2;
.super Landroid/os/Handler;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/privacy/PrivacyBindAccountController;->handlePreferenceTreeClick(Landroidx/preference/Preference;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2",
        "Landroid/os/Handler;",
        "handleMessage",
        "",
        "message",
        "Landroid/os/Message;",
        "Settings_oppoPhoneDomesticAallRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPrivacyBindAccountController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PrivacyBindAccountController.kt\ncom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2\n+ 2 TextStringUtils.kt\ncom/oplus/settings/utils/TextStringUtils\n*L\n1#1,95:1\n48#2:96\n40#2,10:97\n*S KotlinDebug\n*F\n+ 1 PrivacyBindAccountController.kt\ncom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2\n*L\n76#1:96\n76#1:97,10\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/privacy/PrivacyBindAccountController;


# direct methods
.method public constructor <init>(Lcom/oplus/settings/privacy/PrivacyBindAccountController;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2;->this$0:Lcom/oplus/settings/privacy/PrivacyBindAccountController;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1    # Landroid/os/Message;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    const-string/jumbo v0, "null cannot be cast to non-null type com.nearme.aidl.UserEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/nearme/aidl/UserEntity;

    sget-object v0, Lcom/oplus/settings/utils/TextStringUtils;->INSTANCE:Lcom/oplus/settings/utils/TextStringUtils;

    invoke-static {}, Lcom/oplus/settings/utils/LogUtils;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "handlePreferenceTreeClick reqToken: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "PrivacyBindAccountController"

    invoke-static {v1, v2, v0}, Lcom/oplus/settings/utils/LogUtils;->println(ILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1}, Lcom/nearme/aidl/UserEntity;->getResult()I

    move-result p1

    const v0, 0x1c9c769

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2;->this$0:Lcom/oplus/settings/privacy/PrivacyBindAccountController;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->access$getMContext$p$s1845917796(Lcom/oplus/settings/privacy/PrivacyBindAccountController;)Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/oplus/settings/privacy/ChooseGenericPrivacy;->setBindAccount(Landroid/content/Context;Z)V

    iget-object p1, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2;->this$0:Lcom/oplus/settings/privacy/PrivacyBindAccountController;

    invoke-static {p1}, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->access$getMContext$p$s1845917796(Lcom/oplus/settings/privacy/PrivacyBindAccountController;)Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v1, "pw_privacy_account"

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lcom/oplus/settings/utils/DcsTrackerEntry;->onCommonEventState(Landroid/content/Context;Ljava/lang/String;ZZ)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string/jumbo v1, "question_account"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2;->this$0:Lcom/oplus/settings/privacy/PrivacyBindAccountController;

    invoke-static {v0}, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->access$getMActivity$p(Lcom/oplus/settings/privacy/PrivacyBindAccountController;)Landroid/app/Activity;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/oplus/settings/privacy/PrivacyBindAccountController$handlePreferenceTreeClick$2;->this$0:Lcom/oplus/settings/privacy/PrivacyBindAccountController;

    invoke-static {p0}, Lcom/oplus/settings/privacy/PrivacyBindAccountController;->access$getMActivity$p(Lcom/oplus/settings/privacy/PrivacyBindAccountController;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
