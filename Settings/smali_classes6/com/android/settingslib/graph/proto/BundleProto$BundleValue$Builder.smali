.class public final Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/BundleProto$BundleValueOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;",
        "Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/BundleProto$BundleValueOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->r()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearBooleanValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->a(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearBundleValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->b(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearBytesValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->c(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearDoubleValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->d(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearIntValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->e(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearLongValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->f(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearStringValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->g(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public clearValue()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->h(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;)V

    return-object p0
.end method

.method public getBooleanValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getBooleanValue()Z

    move-result p0

    return p0
.end method

.method public getBundleValue()Lcom/android/settingslib/graph/proto/BundleProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getBundleValue()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p0

    return-object p0
.end method

.method public getBytesValue()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getBytesValue()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getDoubleValue()D
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getDoubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public getIntValue()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getIntValue()I

    move-result p0

    return p0
.end method

.method public getLongValue()J
    .locals 2

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getLongValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getStringValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getStringValue()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringValueBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getStringValueBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getValueCase()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$ValueCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->getValueCase()Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$ValueCase;

    move-result-object p0

    return-object p0
.end method

.method public hasBooleanValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasBooleanValue()Z

    move-result p0

    return p0
.end method

.method public hasBundleValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasBundleValue()Z

    move-result p0

    return p0
.end method

.method public hasBytesValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasBytesValue()Z

    move-result p0

    return p0
.end method

.method public hasDoubleValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasDoubleValue()Z

    move-result p0

    return p0
.end method

.method public hasIntValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasIntValue()Z

    move-result p0

    return p0
.end method

.method public hasLongValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasLongValue()Z

    move-result p0

    return p0
.end method

.method public hasStringValue()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->hasStringValue()Z

    move-result p0

    return p0
.end method

.method public mergeBundleValue(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->i(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setBooleanValue(Z)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->j(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Z)V

    return-object p0
.end method

.method public setBundleValue(Lcom/android/settingslib/graph/proto/BundleProto$Builder;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->k(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setBundleValue(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->k(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setBytesValue(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->l(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setDoubleValue(D)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->m(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;D)V

    return-object p0
.end method

.method public setIntValue(I)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->n(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;I)V

    return-object p0
.end method

.method public setLongValue(J)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1, p2}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->o(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;J)V

    return-object p0
.end method

.method public setStringValue(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->p(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStringValueBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/BundleProto$BundleValue$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;->q(Lcom/android/settingslib/graph/proto/BundleProto$BundleValue;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
