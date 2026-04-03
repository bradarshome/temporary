.class public final Lcom/android/settingslib/graph/proto/IntentProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/IntentProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/IntentProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/IntentProto;",
        "Lcom/android/settingslib/graph/proto/IntentProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/IntentProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/IntentProto;->u()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/IntentProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearAction()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->a(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public clearComponent()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->b(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public clearData()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->c(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public clearExtras()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->d(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public clearFlags()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->e(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public clearMimeType()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->f(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public clearPkg()Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/IntentProto;->g(Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getAction()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getActionBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getActionBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getComponent()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getComponent()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getComponentBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getComponentBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getData()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getData()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getDataBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getDataBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getExtras()Lcom/android/settingslib/graph/proto/BundleProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getExtras()Lcom/android/settingslib/graph/proto/BundleProto;

    move-result-object p0

    return-object p0
.end method

.method public getFlags()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getFlags()I

    move-result p0

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getMimeType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getMimeTypeBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getMimeTypeBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getPkg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getPkg()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPkgBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->getPkgBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public hasAction()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasAction()Z

    move-result p0

    return p0
.end method

.method public hasComponent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasComponent()Z

    move-result p0

    return p0
.end method

.method public hasData()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasData()Z

    move-result p0

    return p0
.end method

.method public hasExtras()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasExtras()Z

    move-result p0

    return p0
.end method

.method public hasFlags()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasFlags()Z

    move-result p0

    return p0
.end method

.method public hasMimeType()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasMimeType()Z

    move-result p0

    return p0
.end method

.method public hasPkg()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/IntentProto;->hasPkg()Z

    move-result p0

    return p0
.end method

.method public mergeExtras(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->h(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setAction(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->i(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setActionBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->j(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setComponent(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->k(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setComponentBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->l(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setData(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->m(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setDataBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->n(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setExtras(Lcom/android/settingslib/graph/proto/BundleProto$Builder;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/BundleProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->o(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setExtras(Lcom/android/settingslib/graph/proto/BundleProto;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->o(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/android/settingslib/graph/proto/BundleProto;)V

    return-object p0
.end method

.method public setFlags(I)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->p(Lcom/android/settingslib/graph/proto/IntentProto;I)V

    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->q(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setMimeTypeBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->r(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method

.method public setPkg(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->s(Lcom/android/settingslib/graph/proto/IntentProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setPkgBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/IntentProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/IntentProto;->t(Lcom/android/settingslib/graph/proto/IntentProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
