.class Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/settings/feature/deviceinfo/ReviewResponseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->getVerifyDeviceNameState(Ljava/lang/String;Ljava/lang/Boolean;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

.field final synthetic val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field final synthetic val$isHotSpot:Ljava/lang/Boolean;

.field final synthetic val$result:[I


# direct methods
.method public constructor <init>(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;Ljava/lang/Boolean;[ILjava/util/concurrent/CountDownLatch;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

    iput-object p2, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$isHotSpot:Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$result:[I

    iput-object p4, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;)V
    .locals 3

    const-string v0, "PhoneNameActivityProvider"

    const-string/jumbo v1, "provider sendStatus failure"

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$isHotSpot:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

    invoke-static {v0}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->b(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putOplusVerifyDeviceNameState(Landroid/content/Context;I)V

    :cond_0
    const-string v0, "fail"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$result:[I

    aput v1, p1, v2

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "null"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$result:[I

    const/4 v0, -0x2

    aput v0, p1, v2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$result:[I

    aput v2, p1, v2

    :goto_0
    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string p1, "PhoneNameActivityProvider"

    const-string/jumbo v0, "provider sendStatus success"

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$isHotSpot:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->this$0:Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;

    invoke-static {p1}, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;->b(Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider;)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/oplus/settings/utils/OplusDeviceInfoUtils;->putOplusVerifyDeviceNameState(Landroid/content/Context;I)V

    :cond_0
    iget-object p1, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$result:[I

    const/4 v1, 0x0

    aput v0, p1, v1

    iget-object p0, p0, Lcom/oplus/settings/feature/deviceinfo/PhoneNameActivityProvider$1;->val$countDownLatch:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
