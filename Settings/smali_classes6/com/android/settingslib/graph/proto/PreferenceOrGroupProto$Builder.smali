.class public final Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
.super Lcom/google/protobuf/GeneratedMessageLite$Builder;
.source "SourceFile"

# interfaces
.implements Lcom/android/settingslib/graph/proto/PreferenceOrGroupProtoOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite$Builder<",
        "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;",
        "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;",
        ">;",
        "Lcom/android/settingslib/graph/proto/PreferenceOrGroupProtoOrBuilder;"
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->h()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/settingslib/graph/proto/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;-><init>()V

    return-void
.end method


# virtual methods
.method public clearGroup()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->a(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public clearKind()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->b(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public clearPreference()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->c(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;)V

    return-object p0
.end method

.method public getGroup()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->getGroup()Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    move-result-object p0

    return-object p0
.end method

.method public getKindCase()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$KindCase;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->getKindCase()Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$KindCase;

    move-result-object p0

    return-object p0
.end method

.method public getPreference()Lcom/android/settingslib/graph/proto/PreferenceProto;
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->getPreference()Lcom/android/settingslib/graph/proto/PreferenceProto;

    move-result-object p0

    return-object p0
.end method

.method public hasGroup()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->hasGroup()Z

    move-result p0

    return p0
.end method

.method public hasPreference()Z
    .locals 0

    iget-object p0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast p0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p0}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->hasPreference()Z

    move-result p0

    return p0
.end method

.method public mergeGroup(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->d(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public mergePreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->e(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public setGroup(Lcom/android/settingslib/graph/proto/PreferenceGroupProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->f(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public setGroup(Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->f(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;Lcom/android/settingslib/graph/proto/PreferenceGroupProto;)V

    return-object p0
.end method

.method public setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto$Builder;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 4
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/android/settingslib/graph/proto/PreferenceProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->g(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method

.method public setPreference(Lcom/android/settingslib/graph/proto/PreferenceProto;)Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto$Builder;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->copyOnWrite()V

    .line 2
    iget-object v0, p0, Lcom/google/protobuf/GeneratedMessageLite$Builder;->instance:Lcom/google/protobuf/GeneratedMessageLite;

    check-cast v0, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;

    invoke-static {v0, p1}, Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;->g(Lcom/android/settingslib/graph/proto/PreferenceOrGroupProto;Lcom/android/settingslib/graph/proto/PreferenceProto;)V

    return-object p0
.end method
