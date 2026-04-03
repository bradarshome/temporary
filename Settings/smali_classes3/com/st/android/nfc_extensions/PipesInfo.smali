.class public Lcom/st/android/nfc_extensions/PipesInfo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;
    }
.end annotation


# static fields
.field private static final DBG:Z = true


# instance fields
.field private info:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;",
            ">;"
        }
    .end annotation
.end field

.field private nbPipes:I

.field tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "NfcPipesInfo"

    iput-object v0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    iget-object v0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Contructor - nbPipes = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput p1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->nbPipes:I

    return-void
.end method


# virtual methods
.method public getNbPipes()I
    .locals 0

    iget p0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->nbPipes:I

    return p0
.end method

.method public getPipeData(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "    Gate: 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    iget-object v1, v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceGate:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n      pipe Id: 0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    iget-object v1, v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    iget-object v1, v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeState:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n      Source Host: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    iget-object v1, v1, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceHost:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " - Dest Host: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    iget-object p0, p0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPipeInfo(I)Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;
    .locals 2

    iget-object v0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    const-string v1, "getPipeInfo()"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    return-object p0
.end method

.method public setPipeInfo(I[B)V
    .locals 12

    iget-object v0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "setPipeInfo() - for pipe "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;

    invoke-direct {v0, p0}, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;-><init>(Lcom/st/android/nfc_extensions/PipesInfo;)V

    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%02X"

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeId:Ljava/lang/String;

    const/4 p1, 0x0

    aget-byte p1, p2, p1

    const/16 v2, -0x7a

    const/4 v3, 0x2

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    const/4 v2, 0x6

    if-eq p1, v2, :cond_0

    const-string p1, "Unknwon pipe state"

    iput-object p1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeState:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "Pipe Created/Opened"

    iput-object p1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeState:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string p1, "Pipe Created"

    iput-object p1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeState:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string p1, "Pipe Created/Opened/RF active"

    iput-object p1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeState:Ljava/lang/String;

    :goto_0
    iget-object p1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "setPipeInfo() - pipe state is "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->pipeState:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    aget-byte v2, p2, p1

    const-string v4, "eSE"

    const-string v5, "NFCC"

    const-string v6, "Device Host"

    const-string v7, "UICC"

    const-string v8, "Unknwon Host"

    const/16 v9, -0x40

    if-eq v2, v9, :cond_6

    if-eqz v2, :cond_5

    if-eq v2, p1, :cond_4

    if-eq v2, v3, :cond_3

    iput-object v8, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceHost:Ljava/lang/String;

    goto :goto_1

    :cond_3
    iput-object v7, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceHost:Ljava/lang/String;

    goto :goto_1

    :cond_4
    iput-object v6, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceHost:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iput-object v5, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    goto :goto_1

    :cond_6
    iput-object v4, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceHost:Ljava/lang/String;

    :goto_1
    iget-object v2, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "setPipeInfo() - source host is "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceHost:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    aget-byte v2, p2, v3

    and-int/lit16 v2, v2, 0xff

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceGate:Ljava/lang/String;

    aget-byte v1, p2, v3

    const/16 v2, -0x10

    if-eq v1, v2, :cond_a

    const/16 v2, 0x41

    if-eq v1, v2, :cond_9

    const/4 v2, 0x4

    if-eq v1, v2, :cond_8

    const/4 v2, 0x5

    if-eq v1, v2, :cond_7

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    const-string v1, ""

    goto :goto_2

    :pswitch_0
    const-string v1, " - Card F"

    goto :goto_2

    :pswitch_1
    const-string v1, " - Card A"

    goto :goto_2

    :pswitch_2
    const-string v1, " - Card B\'"

    goto :goto_2

    :pswitch_3
    const-string v1, " - Card B"

    goto :goto_2

    :pswitch_4
    const-string v1, " - Reader A\'"

    goto :goto_2

    :pswitch_5
    const-string v1, " - Reader F"

    goto :goto_2

    :pswitch_6
    const-string v1, " - Reader A"

    goto :goto_2

    :pswitch_7
    const-string v1, " - Reader 15693"

    goto :goto_2

    :pswitch_8
    const-string v1, " - Reader B"

    goto :goto_2

    :cond_7
    const-string v1, " - Identity mgmt"

    goto :goto_2

    :cond_8
    const-string v1, " - Loopback mgmt"

    goto :goto_2

    :cond_9
    const-string v1, " - Connectivity"

    goto :goto_2

    :cond_a
    const-string v1, " - APDU"

    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceGate:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceGate:Ljava/lang/String;

    iget-object v1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "setPipeInfo() - source gate is "

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->sourceGate:Ljava/lang/String;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x3

    aget-byte p2, p2, v1

    if-eq p2, v9, :cond_e

    if-eqz p2, :cond_d

    if-eq p2, p1, :cond_c

    if-eq p2, v3, :cond_b

    iput-object v8, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    goto :goto_3

    :cond_b
    iput-object v7, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    goto :goto_3

    :cond_c
    iput-object v6, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    goto :goto_3

    :cond_d
    iput-object v5, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    goto :goto_3

    :cond_e
    iput-object v4, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    :goto_3
    iget-object p1, p0, Lcom/st/android/nfc_extensions/PipesInfo;->tag:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPipeInfo() - destination host is "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/st/android/nfc_extensions/PipesInfo$ItemInfo;->destHost:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/st/android/nfc_extensions/PipesInfo;->info:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
