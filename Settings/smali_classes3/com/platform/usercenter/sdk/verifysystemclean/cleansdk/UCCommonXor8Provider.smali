.class public Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/UCCommonXor8Provider;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final XOR_ENCRYPT_K:I = 0x8


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getNormalStrByDecryptXOR8(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lcom/platform/usercenter/sdk/verifysystemclean/cleansdk/AcXORUtils;->encrypt(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
