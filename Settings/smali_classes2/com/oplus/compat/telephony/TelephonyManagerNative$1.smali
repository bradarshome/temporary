.class Lcom/oplus/compat/telephony/TelephonyManagerNative$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/oplus/epona/Call$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/oplus/compat/telephony/TelephonyManagerNative;->listen(Lcom/oplus/compat/telephony/PhoneStateListenerNative;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$events:I

.field final synthetic val$listener:Lcom/oplus/compat/telephony/PhoneStateListenerNative;


# direct methods
.method public constructor <init>(ILcom/oplus/compat/telephony/PhoneStateListenerNative;)V
    .locals 0

    iput p1, p0, Lcom/oplus/compat/telephony/TelephonyManagerNative$1;->val$events:I

    iput-object p2, p0, Lcom/oplus/compat/telephony/TelephonyManagerNative$1;->val$listener:Lcom/oplus/compat/telephony/PhoneStateListenerNative;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Lcom/oplus/epona/Response;)V
    .locals 4

    invoke-virtual {p1}, Lcom/oplus/epona/Response;->isSuccessful()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onReceive: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/oplus/epona/Response;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TelephonyManagerNative"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/oplus/epona/Response;->getBundle()Landroid/os/Bundle;

    move-result-object p1

    const/16 v0, 0x800

    iget v1, p0, Lcom/oplus/compat/telephony/TelephonyManagerNative$1;->val$events:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lcom/oplus/compat/telephony/TelephonyManagerNative$1;->val$listener:Lcom/oplus/compat/telephony/PhoneStateListenerNative;

    new-instance v0, Lcom/oplus/compat/telephony/PreciseCallStateNative;

    const-string/jumbo v1, "ringingCall"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "foregroundCall"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v3, "backgroundCall"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/oplus/compat/telephony/PreciseCallStateNative;-><init>(III)V

    invoke-virtual {p0, v0}, Lcom/oplus/compat/telephony/PhoneStateListenerNative;->onPreciseCallStateChanged(Lcom/oplus/compat/telephony/PreciseCallStateNative;)V

    :cond_1
    return-void
.end method
