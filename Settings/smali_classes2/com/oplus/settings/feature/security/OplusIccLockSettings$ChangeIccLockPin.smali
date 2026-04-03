.class Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;
.super Landroid/os/AsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oplus/settings/feature/security/OplusIccLockSettings;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChangeIccLockPin"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Landroid/telephony/PinResult;",
        ">;"
    }
.end annotation


# instance fields
.field private final mNewPin:Ljava/lang/String;

.field private final mOldPin:Ljava/lang/String;

.field final synthetic this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;


# direct methods
.method private constructor <init>(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->mOldPin:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->mNewPin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Ljava/lang/String;Ljava/lang/String;Lcom/oplus/settings/feature/security/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;-><init>(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public varargs doInBackground([Ljava/lang/Void;)Landroid/telephony/PinResult;
    .locals 2

    .line 2
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->h(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Landroid/telephony/TelephonyManager;

    move-result-object v0

    iget-object v1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {v1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->f(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/telephony/TelephonyManager;->createForSubscriptionId(I)Landroid/telephony/TelephonyManager;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->j(Lcom/oplus/settings/feature/security/OplusIccLockSettings;Landroid/telephony/TelephonyManager;)V

    .line 3
    iget-object p1, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-static {p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->h(Lcom/oplus/settings/feature/security/OplusIccLockSettings;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iget-object v0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->mOldPin:Ljava/lang/String;

    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->mNewPin:Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Landroid/telephony/TelephonyManager;->changeIccLockPin(Ljava/lang/String;Ljava/lang/String;)Landroid/telephony/PinResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->doInBackground([Ljava/lang/Void;)Landroid/telephony/PinResult;

    move-result-object p0

    return-object p0
.end method

.method public onPostExecute(Landroid/telephony/PinResult;)V
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->this$0:Lcom/oplus/settings/feature/security/OplusIccLockSettings;

    invoke-virtual {p1}, Landroid/telephony/PinResult;->getResult()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Landroid/telephony/PinResult;->getAttemptsRemaining()I

    move-result p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings;->m(Lcom/oplus/settings/feature/security/OplusIccLockSettings;ZI)V

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Landroid/telephony/PinResult;

    invoke-virtual {p0, p1}, Lcom/oplus/settings/feature/security/OplusIccLockSettings$ChangeIccLockPin;->onPostExecute(Landroid/telephony/PinResult;)V

    return-void
.end method
