.class public Lcom/st/android/nfc_extensions/HwInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final CHIP_ID_IDX:I = 0x0

.field private static final DBG:Z = true

.field private static final SILICON_IDX:I = 0x1


# instance fields
.field private chipId:Ljava/lang/String;

.field private siliconRevNb:Ljava/lang/String;

.field tag:Ljava/lang/String;


# direct methods
.method public constructor <init>([B)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NfcHwInfo"

    iput-object v0, p0, Lcom/st/android/nfc_extensions/HwInfo;->tag:Ljava/lang/String;

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-eq v2, v3, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2

    const/4 v4, 0x4

    if-eq v2, v4, :cond_1

    const/4 v4, 0x5

    if-eq v2, v4, :cond_0

    const-string v2, "Unknown Chip Id"

    iput-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v2, "ST54J"

    iput-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v2, "ST21NFCD"

    iput-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string v2, "ST21NFCC"

    iput-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const-string v2, "ST21NFCB"

    iput-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const-string v2, "ST21NFCA"

    iput-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "constructor - "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v1, p1, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Rev Nb "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte v2, p1, v3

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/st/android/nfc_extensions/HwInfo;->siliconRevNb:Ljava/lang/String;

    iget-object v0, p0, Lcom/st/android/nfc_extensions/HwInfo;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-byte p1, p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/st/android/nfc_extensions/HwInfo;->siliconRevNb:Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method


# virtual methods
.method public getChipId()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/st/android/nfc_extensions/HwInfo;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getChipId() - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/st/android/nfc_extensions/HwInfo;->chipId:Ljava/lang/String;

    return-object p0
.end method

.method public getSiliconRev()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/st/android/nfc_extensions/HwInfo;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getSiliconRev() - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/st/android/nfc_extensions/HwInfo;->siliconRevNb:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/st/android/nfc_extensions/HwInfo;->siliconRevNb:Ljava/lang/String;

    return-object p0
.end method
