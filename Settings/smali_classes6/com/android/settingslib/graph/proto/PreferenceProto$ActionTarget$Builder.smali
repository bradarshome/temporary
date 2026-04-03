.class public final Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTargetOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTargetOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->h()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearIntent()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->a(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-object p0
.end method

.method public clearKey()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->b(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-object p0
.end method

.method public clearKind()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->c(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;)V

    return-object p0
.end method

.method public getIntent()Lcom/android/settingslib/graph/proto/IntentProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->getIntent()Lcom/android/settingslib/graph/proto/IntentProto;

    move-result-object p0

    return-object p0
.end method

.method public getKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->getKey()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getKeyBytes()Lcom/google/protobuf/ByteString;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->getKeyBytes()Lcom/google/protobuf/ByteString;

    move-result-object p0

    return-object p0
.end method

.method public getKindCase()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$KindCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->getKindCase()Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$KindCase;

    move-result-object p0

    return-object p0
.end method

.method public hasIntent()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->hasIntent()Z

    move-result p0

    return p0
.end method

.method public hasKey()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->hasKey()Z

    move-result p0

    return p0
.end method

.method public mergeIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->d(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setIntent(Lcom/android/settingslib/graph/proto/IntentProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/IntentProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->e(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setIntent(Lcom/android/settingslib/graph/proto/IntentProto;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->e(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/android/settingslib/graph/proto/IntentProto;)V

    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->f(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Ljava/lang/String;)V

    return-object p0
.end method

.method public setKeyBytes(Lcom/google/protobuf/ByteString;)Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;->g(Lcom/android/settingslib/graph/proto/PreferenceProto$ActionTarget;Lcom/google/protobuf/ByteString;)V

    return-object p0
.end method
