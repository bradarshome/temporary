.class public final Lcom/android/settingslib/graph/proto/TextProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/TextProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/TextProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/TextProto;",
        "Lcom/android/settingslib/graph/proto/TextProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/TextProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/TextProto;->g()Lcom/android/settingslib/graph/proto/TextProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/TextProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearResourceId()Lcom/android/settingslib/graph/proto/TextProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/TextProto;->a(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public clearString()Lcom/android/settingslib/graph/proto/TextProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/TextProto;->b(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public clearText()Lcom/android/settingslib/graph/proto/TextProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/TextProto;->c(Lcom/android/settingslib/graph/proto/TextProto;)V

    return-object p0
.end method

.method public getResourceId()I
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/TextProto;->getResourceId()I

    move-result p0

    return p0
.end method

.method public getString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/TextProto;->getString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getStringBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/TextProto;->getStringBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getTextCase()Lcom/android/settingslib/graph/proto/TextProto$TextCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/TextProto;->getTextCase()Lcom/android/settingslib/graph/proto/TextProto$TextCase;

    move-result-object p0

    return-object p0
.end method

.method public hasResourceId()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/TextProto;->hasResourceId()Z

    move-result p0

    return p0
.end method

.method public hasString()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/TextProto;->hasString()Z

    move-result p0

    return p0
.end method

.method public setResourceId(I)Lcom/android/settingslib/graph/proto/TextProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/TextProto;->d(Lcom/android/settingslib/graph/proto/TextProto;I)V

    return-object p0
.end method

.method public setString(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/TextProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/TextProto;->e(Lcom/android/settingslib/graph/proto/TextProto;Ljava/lang/String;)V

    return-object p0
.end method

.method public setStringBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/TextProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/TextProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/TextProto;->f(Lcom/android/settingslib/graph/proto/TextProto;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
