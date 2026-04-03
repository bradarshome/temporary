.class public Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/heytap/cloud/sdk/data/Packet;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/heytap/cloud/sdk/data/Packet<",
        "Lcom/google/gson/JsonElement;",
        ">;"
    }
.end annotation


# instance fields
.field mJsonObject:Lcom/google/gson/JsonObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    iput-object v0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    return-void
.end method

.method private getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getBoolean(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getKV(Ljava/lang/String;)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/cloud/sdk/data/Packet<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonObject()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;

    invoke-direct {p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;-><init>()V

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object p0

    iput-object p0, p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getKVAsArray(Ljava/lang/String;)Lcom/heytap/cloud/sdk/data/PacketArray;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/heytap/cloud/sdk/data/PacketArray<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonArray()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p0

    if-eqz p0, :cond_0

    new-instance p1, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;

    invoke-direct {p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;-><init>()V

    invoke-virtual {p1, p0}, Lcom/heytap/cloud/sdk/data/json/JsonPacketArray;->parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/PacketArray;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    :catch_0
    :cond_0
    return-object v0
.end method

.method public getNumber(Ljava/lang/String;)Ljava/lang/Number;
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsNumber()Ljava/lang/Number;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->getJsonElement(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public keySet()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v0

    new-array v1, v0, [Ljava/util/Map$Entry;

    invoke-interface {p0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0, v0}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/heytap/cloud/sdk/data/Packet<",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 2
    check-cast p1, Lcom/google/gson/JsonObject;

    iput-object p1, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public bridge synthetic parse(Ljava/lang/Object;)Lcom/heytap/cloud/sdk/data/Packet;
    .locals 0

    .line 1
    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->parse(Lcom/google/gson/JsonElement;)Lcom/heytap/cloud/sdk/data/Packet;

    move-result-object p0

    return-object p0
.end method

.method public putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public putKV(Ljava/lang/String;Lcom/heytap/cloud/sdk/data/Packet;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/cloud/sdk/data/Packet<",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-interface {p2}, Lcom/heytap/cloud/sdk/data/Packet;->toT()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public putKVAsArray(Ljava/lang/String;Lcom/heytap/cloud/sdk/data/PacketArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/heytap/cloud/sdk/data/PacketArray<",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-interface {p2}, Lcom/heytap/cloud/sdk/data/PacketArray;->toT()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/gson/JsonElement;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void
.end method

.method public putNumber(Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    return-void
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public toT()Lcom/google/gson/JsonObject;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->mJsonObject:Lcom/google/gson/JsonObject;

    return-object p0
.end method

.method public bridge synthetic toT()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/heytap/cloud/sdk/data/json/JsonPacketObject;->toT()Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0
.end method
