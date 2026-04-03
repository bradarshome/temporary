.class public Lcom/st/android/nfc_extensions/NfcRfConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field enabled:Z

.field tag:Ljava/lang/String;

.field tech:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NfcRfConfig"

    iput-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    const-string v1, "Contructor"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->enabled:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tech:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public getEnabled()Z
    .locals 2

    iget-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    const-string v1, "getEnabled()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-boolean p0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->enabled:Z

    return p0
.end method

.method public getTechSet()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    const-string v1, "getTechSet()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tech:Ljava/util/Set;

    return-object p0
.end method

.method public removeTech(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "removeTech("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tech:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public setEnabled(Z)V
    .locals 2

    iget-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    const-string v1, "setEnabled()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean p1, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->enabled:Z

    return-void
.end method

.method public setTech(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setTech("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tech:Ljava/util/Set;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/st/android/nfc_extensions/NfcRfConfig;->tag:Ljava/lang/String;

    const-string p1, "setTech() - tech field or techno input is null!!!!"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
