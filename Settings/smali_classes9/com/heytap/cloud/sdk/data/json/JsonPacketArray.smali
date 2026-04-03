.class public Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/heytap/cloud/sdk/data/PacketArray;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/cloud/sdk/data/PacketArray<",
        "Lcom/google/gson/JsonElement;",
        ">;"
    }
.end annotation


# instance fields
.field private mJsonArray:Lcom/google/gson/JsonArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    return-void
.end method


# virtual methods
.method public add(Lcom/heytap/cloud/sdk/data/Packet;)V
    .locals 1

    instance-of v0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    check-cast p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    iget-object p1, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    :cond_0
    return-void
.end method

.method public get(I)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 1

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object p0

    new-instance p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    invoke-direct {p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    iput-object p0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    :cond_0
    return-object p1
.end method

.method public parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/PacketArray;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/heytap/cloud/sdk/data/PacketArray<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/gson/JsonArray;

    iput-object p1, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lcom/heytap/cloud/sdk/data/PacketArray;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/PacketArray;

    move-result-object p0

    return-object p0
.end method

.method public remove(Lcom/heytap/cloud/sdk/data/Packet;)Z
    .locals 1

    instance-of v0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    check-cast p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    iget-object p1, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonArray;->remove(Lcom/google/gson/JsonElement;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public size()I
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    invoke-virtual {p0}, Lcom/google/gson/JsonArray;->size()I

    move-result p0

    return p0
.end method

.method public toT()Lcom/google/gson/JsonElement;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->mJsonArray:Lcom/google/gson/JsonArray;

    return-object p0
.end method

.method public bridge synthetic toT()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->toT()Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0
.end method
